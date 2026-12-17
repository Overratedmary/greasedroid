.class public final LX/07mT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/07wL;

.field public A01:LX/021X;

.field public A02:LX/07wG;

.field public final A03:LX/06fE;

.field public final A04:LX/06fH;

.field public final A05:LX/0VUU;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/1aA8;


# direct methods
.method public constructor <init>(LX/06fE;LX/06fH;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07mT;->A03:LX/06fE;

    iput-object p2, p0, LX/07mT;->A04:LX/06fH;

    iput-object p3, p0, LX/07mT;->A05:LX/0VUU;

    iput-object p4, p0, LX/07mT;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    iput-object v0, p0, LX/07mT;->A07:LX/1aA8;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-object v1, p0, LX/07mT;->A01:LX/021X;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/07mT;->A00:LX/07wL;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/07wL;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/07wL;->A02:Z

    iget-object v1, v2, LX/07wL;->A09:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v2}, LX/07wL;->A01(LX/07wL;)V

    iget-object v0, v2, LX/07wL;->A05:LX/00lb;

    invoke-virtual {v0, v2}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/07mT;->A00:LX/07wL;

    iget-object v1, p0, LX/07mT;->A02:LX/07wG;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07wG;->A00:Z

    iget-object v0, v1, LX/07wG;->A03:LX/01uh;

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v1, LX/07wG;->A04:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    iput-object v2, p0, LX/07mT;->A02:LX/07wG;

    iput-object v2, p0, LX/07mT;->A01:LX/021X;

    return-void
.end method

.method public static final A01(LX/07mT;)Z
    .locals 4

    iget-object v0, p0, LX/07mT;->A03:LX/06fE;

    iget-object v3, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LX/07mT;->A07:LX/1aA8;

    invoke-static {v1}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/07mT;->A04:LX/06fH;

    move-object v1, v2

    check-cast v1, LX/06fJ;

    iget-boolean v1, v1, LX/06fJ;->A02:Z

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/06fH;->EIz()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v0, LX/00ex;->A00:Landroid/app/Activity;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/07mT;->A01:LX/021X;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/07mT;->A00:LX/07wL;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/07wL;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07wL;->A03:Z

    invoke-static {v1}, LX/07wL;->A01(LX/07wL;)V

    :cond_1
    return-void
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-direct {p0}, LX/07mT;->A00()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-virtual {p0}, LX/07mT;->A02()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/07mT;->A01:LX/021X;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/07mT;->A01(LX/07mT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/07mT;->A04:LX/06fH;

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07mT;->A00:LX/07wL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07wL;->A05()V

    :cond_1
    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 38

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/07mT;->A00()V

    iget-object v13, v5, LX/07mT;->A07:LX/1aA8;

    invoke-static {v13}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v5, LX/07mT;->A03:LX/06fE;

    iget-object v14, v6, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    iget-object v3, v6, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v2, LX/08fV;

    invoke-direct {v2, v3, v0}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    new-instance v0, LX/08cS;

    invoke-direct {v0, v3, v1}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/07vW;

    invoke-direct {v7, v0, v2}, LX/07vW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/07vW;->A00()LX/02Fz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/07mT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06eJ;

    :try_start_0
    sget-object v31, LX/01zB;->A00:LX/01zB;

    iget-object v6, v6, LX/06fE;->A04:LX/0Mar;

    sget-object v37, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1j:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    invoke-static/range {v15 .. v30}, LX/01zF;->A01(LX/0IUn;LX/0EaH;LX/0EaI;LX/0EaK;LX/0EaL;LX/0EaM;LX/0EaN;LX/0EaO;LX/0EaP;LX/0EaQ;LX/0EaR;LX/0Eul;LX/0Eum;LX/0Eun;LX/04G6;Ljava/lang/Boolean;)LX/01zG;

    move-result-object v36

    iget-object v0, v5, LX/07mT;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/06lS;

    move-object/from16 v32, v14

    move-object/from16 v34, v6

    move-object/from16 v35, v3

    invoke-virtual/range {v31 .. v37}, LX/01zB;->A07(Landroidx/fragment/app/Fragment;LX/06lS;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, LX/07n4;->Hvg()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/07mT;->A01(LX/07mT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v11, LX/01Bp;

    invoke-direct {v11, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v11, v5, LX/07mT;->A01:LX/021X;

    invoke-static {v3}, LX/07wE;->A00(Lcom/instagram/common/session/UserSession;)LX/07wE;

    move-result-object v16

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v21

    const/16 v0, 0x15

    new-instance v10, LX/08hD;

    invoke-direct {v10, v7, v3, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v9, LX/08cS;

    invoke-direct {v9, v7, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v8, LX/08dR;

    invoke-direct {v8, v0}, LX/08dR;-><init>(I)V

    const/16 v12, 0x16

    new-instance v0, LX/08hD;

    invoke-direct {v0, v7, v5, v12}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, LX/07wG;

    move-object/from16 v22, v11

    move-object/from16 v20, v0

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v22}, LX/07wG;-><init>(LX/07wE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;LX/1aYm;)V

    iput-object v15, v5, LX/07mT;->A02:LX/07wG;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/07wJ;

    invoke-direct {v7, v0, v6, v3, v13}, LX/07wJ;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v25

    new-instance v0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    move-object/from16 v21, v15

    move-object/from16 v24, v2

    move-object/from16 v26, v13

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v22, v7

    invoke-direct/range {v19 .. v26}, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;-><init>(Lcom/instagram/common/session/UserSession;LX/07wG;LX/07wJ;LX/11ye;Lkotlin/jvm/functions/Function1;LX/1aA8;LX/1aA8;)V

    new-instance v3, LX/07wL;

    invoke-direct {v3, v4, v1, v0, v2}, LX/07wL;-><init>(LX/000X;LX/06eJ;Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v5, LX/07mT;->A00:LX/07wL;

    iget-object v0, v5, LX/07mT;->A04:LX/06fH;

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/07wL;->A05()V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v7, v0}, LX/07vW;->A01(Ljava/lang/IllegalArgumentException;)V

    return-void

    :cond_0
    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
