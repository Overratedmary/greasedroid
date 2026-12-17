.class public final LX/0B85;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:Z

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:LX/07An;

.field public final A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public final A04:LX/02qn;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/util/Set;

.field public final synthetic A07:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V
    .locals 3

    iput-object p3, p0, LX/0B85;->A07:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const/4 v2, 0x1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B85;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0B85;->A02:LX/07An;

    iput-object p2, p0, LX/0B85;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0B85;->A06:Ljava/util/Set;

    const/4 v1, 0x5

    new-instance v0, LX/0Rmf;

    invoke-direct {v0, p0, v1}, LX/0Rmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0B85;->A04:LX/02qn;

    invoke-static {p2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0B85;->A00:Z

    invoke-virtual {p3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->getModuleName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0BE3;->A04:LX/0BE3;

    const/4 v0, 0x0

    invoke-static {v1, p2, v2, v0}, LX/0B8D;->A01(LX/0BE3;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0B85;->A03:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/0Wvm;LX/0BHb;)V
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0B85;->A06:Ljava/util/Set;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0PIU;->A00:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v7, LX/01sX;->A0D:LX/01sX;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_1
    sget-object v7, LX/01sX;->A0C:LX/01sX;

    if-eqz p1, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0Wvm;->C5J()Z

    move-result v0

    if-ne v0, v3, :cond_2

    move-object/from16 v0, p1

    check-cast v0, LX/0B7G;

    iget-object v2, v0, LX/0B7G;->A02:LX/0YiE;

    if-eqz v2, :cond_5

    iget-object v1, v5, LX/0B85;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x28034

    invoke-static {v1, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q0T;

    iget-object v0, v2, LX/0YiE;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zh8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, LX/0YiE;->A03:Ljava/lang/String;

    const-string v3, "sticky_activity_feed_notification"

    iget-object v1, v1, LX/0q0T;->A00:LX/02kA;

    const-string v0, "payments_view_component"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v3}, LX/0222;->A1O(LX/01AY;Ljava/lang/String;)V

    const-string v0, "error_identifier"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0CPF;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "landing_url"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    :goto_0
    invoke-interface/range {p1 .. p1}, LX/0Wvm;->Cpv()I

    move-result v11

    :goto_1
    iget-object v3, v5, LX/0B85;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0233;->A0Q(Lcom/instagram/common/session/UserSession;)LX/01vJ;

    move-result-object v1

    const/4 v8, 0x0

    new-instance v6, LX/01tF;

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v6 .. v16}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v0, LX/01vF;->A04:LX/01vF;

    sget-object v2, LX/01uT;->A04:LX/01uT;

    invoke-virtual {v1, v2, v0, v6}, LX/01vJ;->A05(LX/01uT;LX/01vF;LX/01tF;)V

    invoke-static {v3}, LX/0233;->A0R(Lcom/instagram/common/session/UserSession;)LX/01tO;

    move-result-object v1

    new-instance v6, LX/01tF;

    invoke-direct/range {v6 .. v16}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v14, LX/01vF;->A0C:LX/01vF;

    new-instance v0, LX/05zT;

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v20, v13

    move-object v12, v0

    move-object v13, v2

    invoke-direct/range {v12 .. v20}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v0, v6}, LX/01tO;->A07(LX/05zT;LX/01tF;)V

    :cond_3
    return-void

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0B85;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v2, LX/08aS;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0B85;->A04:LX/02qn;

    invoke-virtual {v3, v0, v2, v1}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, LX/0B85;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/08aS;

    iget-object v0, p0, LX/0B85;->A04:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/0B85;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
