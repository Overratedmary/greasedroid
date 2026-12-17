.class public final LX/0fdw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kjR;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewStub;

.field public A05:LX/07An;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

.field public A08:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

.field public A09:LX/0Ide;

.field public A0A:LX/0jzP;

.field public A0B:LX/0GoZ;

.field public A0C:LX/0IBw;

.field public A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0E:LX/01UT;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:LX/0QNh;

.field public A0I:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A0J:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final AMn(LX/0GjV;)V
    .locals 0

    return-void
.end method

.method public final bridge BbG()LX/0bkJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CNP()I
    .locals 1

    const v0, 0x7f0e023e

    return v0
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final HDv(Landroid/view/View$OnClickListener;)V
    .locals 0

    return-void
.end method

.method public final HT7(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final HWH(Landroid/view/View$OnClickListener;)V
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

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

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
    .locals 33

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b0b82

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    move-object/from16 v14, p0

    iput-object v0, v14, LX/0fdw;->A08:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const v0, 0x7f0b0b83

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    iput-object v0, v14, LX/0fdw;->A07:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v2, 0x2

    invoke-static {v12, v11}, LX/0IWP;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1319e9

    invoke-static {v3, v4, v0}, LX/0C3B;->A15(Landroid/content/res/Resources;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;I)V

    const/16 v0, 0x8

    invoke-static {v4, v14, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v4, v14, LX/0fdw;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v5, v14, LX/0fdw;->A08:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const-string v8, "unselectedCreationActionBar"

    if-nez v5, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v10, 0x1

    filled-new-array {v4}, [Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v6

    iget-object v4, v5, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-static {v6}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput v2, v5, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A00:I

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v0, v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/0KGJ;

    const/4 v3, -0x2

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    :goto_3
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    invoke-static {v4, v13}, LX/07sq;->A0u(Landroid/view/View;I)V

    goto :goto_3

    :cond_3
    iput-boolean v13, v5, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A05:Z

    const/16 v7, 0x11

    iput v7, v5, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A01:I

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0F()V

    iget-object v0, v14, LX/0fdw;->A08:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-nez v0, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v11}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0E(Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v4

    sget-object v5, LX/0KFw;->A0E:LX/0KFw;

    invoke-virtual {v4, v5}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f131aa3

    invoke-static {v3, v4, v0}, LX/0C3B;->A15(Landroid/content/res/Resources;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;I)V

    sget-object v0, LX/0V5u;->A04:LX/0V5u;

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setEndAddOn(LX/0V5u;)V

    const/16 v0, 0x9

    invoke-static {v4, v14, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v4, v14, LX/0fdw;->A0I:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {v12, v11}, LX/0IWP;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f131a11

    invoke-static {v3, v4, v0}, LX/0C3B;->A15(Landroid/content/res/Resources;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;I)V

    const/16 v0, 0xa

    invoke-static {v4, v14, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v4, v14, LX/0fdw;->A0J:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v6, v14, LX/0fdw;->A07:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const-string v9, "filmstripCreationActionBar"

    if-nez v6, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    filled-new-array {v4}, [Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v8

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A07:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_4

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-static {v8}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput v2, v6, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A00:I

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v0, v4, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A04:LX/0KGJ;

    const/4 v3, -0x2

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    :goto_6
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_5

    :cond_7
    invoke-static {v4, v13}, LX/07sq;->A0u(Landroid/view/View;I)V

    goto :goto_6

    :cond_8
    iput-boolean v13, v6, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A05:Z

    iput v7, v6, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A01:I

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0F()V

    iget-object v0, v14, LX/0fdw;->A07:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v11}, Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;->A0E(Ljava/lang/Integer;)Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f133919

    invoke-static {v3, v4, v0}, LX/0C3B;->A15(Landroid/content/res/Resources;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;I)V

    const/16 v0, 0xb

    invoke-static {v4, v14, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b4146

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v14, LX/0fdw;->A03:Landroid/view/View;

    const v0, 0x7f0b4145

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v14, LX/0fdw;->A02:Landroid/view/View;

    const v0, 0x7f0b3f2a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v14, LX/0fdw;->A01:Landroid/view/View;

    iget-boolean v0, v14, LX/0fdw;->A0G:Z

    if-eqz v0, :cond_d

    const v0, 0x7f0b2ec1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    iput-object v9, v14, LX/0fdw;->A04:Landroid/view/ViewStub;

    iget-object v0, v14, LX/0fdw;->A09:LX/0Ide;

    const-string v16, "postCaptureButtonsViewStub"

    if-eqz v0, :cond_b

    iget-object v8, v14, LX/0fdw;->A00:Landroid/app/Activity;

    iget-object v7, v14, LX/0fdw;->A05:LX/07An;

    iget-object v6, v14, LX/0fdw;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_a

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v14, LX/0fdw;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v8, v7, v6}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0n2R;

    invoke-direct {v5, v0, v1}, LX/0n2R;-><init>(LX/0Ide;Lkotlin/jvm/functions/Function0;)V

    sget-object v27, LX/0GLj;->A02:LX/0GLj;

    iget-object v1, v0, LX/0Ide;->A09:LX/0ISp;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0Ide;->A01:LX/0C6e;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0Ide;->A03:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0Ide;->A08:LX/0Ge4;

    iget-object v4, v0, LX/0Ide;->A02:LX/0QSm;

    iget-object v3, v0, LX/0Ide;->A07:LX/0Ged;

    iget-object v2, v0, LX/0Ide;->A04:LX/0HRp;

    iget-object v1, v0, LX/0Ide;->A06:LX/0tkv;

    new-instance v0, LX/0BSp;

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v17

    move-object/from16 v26, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v15

    move-object/from16 v32, v19

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v18

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v32}, LX/0BSp;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/ViewStub;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0HRp;LX/0GLj;LX/0vaC;LX/0tkv;LX/0Ged;LX/0Ge4;LX/0ISp;)V

    invoke-interface {v0, v13}, LX/0QNh;->HZd(Z)V

    invoke-interface {v0, v10}, LX/0QNh;->FCG(Z)V

    iput-object v0, v14, LX/0fdw;->A0H:LX/0QNh;

    :cond_b
    iget-object v1, v14, LX/0fdw;->A04:Landroid/view/ViewStub;

    if-nez v1, :cond_c

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const v0, -0x48671c19

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    iget-object v0, v14, LX/0fdw;->A0B:LX/0GoZ;

    iget-object v1, v0, LX/0GoZ;->A0A:LX/021X;

    const/16 v0, 0x2e

    invoke-static {v14, v11, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v0

    invoke-static {v0, v1}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iget-object v1, v14, LX/0fdw;->A05:LX/07An;

    invoke-static {v1}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/16 v0, 0x2f

    invoke-static {v14, v11, v0}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v0

    invoke-static {v1, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
