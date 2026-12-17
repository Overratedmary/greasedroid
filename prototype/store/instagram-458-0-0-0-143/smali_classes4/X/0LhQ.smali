.class public abstract LX/0LhQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvj;


# virtual methods
.method public A00(Landroid/view/MotionEvent;LX/06EB;)V
    .locals 13

    move-object v0, p0

    check-cast v0, LX/06Dw;

    const/4 v2, 0x0

    const/4 v12, 0x1

    iget-object v8, v0, LX/06Dw;->A00:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0HcM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0HcM;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/09v1;->A0z:Z

    if-ne v0, v12, :cond_3

    invoke-static {}, LX/06sr;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09v1;->A0I:LX/0Bs1;

    if-eqz v0, :cond_0

    const v1, 0x4eb09197

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtQ(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, ""

    invoke-static {v1, v0, v0}, LX/06sr;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/09v1;->A0w:Z

    if-ne v0, v12, :cond_8

    :goto_0
    iget-object v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0R:LX/0gUn;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0gUn;->A01:Z

    if-nez v0, :cond_2

    invoke-virtual {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A14()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A14()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v6

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-boolean v0, v4, LX/09v1;->A0o:Z

    if-eqz v0, :cond_9

    invoke-static {v8, v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0HcM;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0HcM;->A03:LX/0Nbn;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v8, v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A06(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0fRM;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05VH;

    iget-object v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Y:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, v4, LX/09v1;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/05VH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v12, v4, LX/09v1;->A02:Z

    invoke-virtual {v5}, LX/0fRM;->A01()V

    invoke-static {v8, v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0HcM;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-boolean v0, v4, LX/09v1;->A0z:Z

    if-eqz v0, :cond_7

    invoke-static {v8, v6}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0V(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)V

    iget-object v0, v4, LX/09v1;->A0N:Lcom/instagram/model/mediasize/VideoUrlImpl;

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/0HcM;->A09:LX/0FAb;

    iget-object v0, v4, LX/09v1;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v1, v1, LX/0FAb;->A0H:LX/0GnA;

    if-eqz v1, :cond_6

    const-string v0, "fragment_resumed"

    invoke-virtual {v1, v0, v2}, LX/0GnA;->A0G(Ljava/lang/String;Z)V

    :cond_6
    :goto_1
    invoke-static {v8, v4}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0X(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/09v1;)V

    return-void

    :cond_7
    iget-object v0, v3, LX/0HcM;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0Mof;)V

    invoke-static {v1, v2, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    iget-object v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1T:LX/06Dl;

    invoke-virtual {v0, v8, v3, v4}, LX/06Dl;->A03(LX/0C6e;LX/0HcM;LX/09v1;)V

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0m:Z

    if-eqz v0, :cond_d

    iget-object v1, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x21

    :goto_2
    new-instance v4, LX/0S4W;

    invoke-direct {v4, v8, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01T3;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/09v1;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-eq v0, v12, :cond_a

    iget v0, v1, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    if-ne v0, v12, :cond_12

    :cond_a
    invoke-virtual {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A14()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v0

    invoke-static {v8, v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0C(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;I)LX/0APh;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0APh;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v0

    if-ne v0, v12, :cond_2

    iget-object v0, p2, LX/02k9;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v6

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v5

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0HcM;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0HcM;->A07:LX/0Nbn;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_c

    const v1, 0x7f0b3675

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_3
    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0HcM;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0HcM;->A01:Landroid/view/View;

    :cond_b
    invoke-static {v4, v0, v6, v5, v2}, LX/0KeS;->A02(Landroid/view/View;Landroid/view/View;FFI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v7, v3, v12}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0c(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0APh;ZZ)V

    return-void

    :cond_c
    move-object v4, v0

    goto :goto_3

    :cond_d
    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/09v1;->A0x:Z

    if-nez v0, :cond_2

    iget-boolean v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0q:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0HcM;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0HcM;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A04(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0HcM;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0HcM;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :goto_4
    const/4 v11, 0x0

    invoke-static {v0, v11, v4, v1, v2}, LX/0KeS;->A02(Landroid/view/View;Landroid/view/View;FFI)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A07(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/09v1;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v3, v7, LX/09v1;->A0J:LX/06oj;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const-string v1, "itas-android"

    const v0, 0x7430e70b

    invoke-static {v3, v1, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v2, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1I:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x14e9c6e8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00G6;

    invoke-direct {v1, v0}, LX/00G6;-><init>(LX/08lS;)V

    iget-object v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1}, LX/06vl;->A0u(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v0, v7, LX/09v1;->A0W:Ljava/lang/String;

    if-nez v0, :cond_f

    sget-object v9, Lcom/meta/metaai/imagine/model/ImagineSource;->A0I:Lcom/meta/metaai/imagine/model/ImagineSource;

    :goto_5
    iget-object v0, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    new-instance v6, LX/0STD;

    invoke-direct/range {v6 .. v12}, LX/0STD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v5, LX/0GRm;->A06:LX/0GRm;

    iget-object v0, v7, LX/09v1;->A0O:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A02()LX/0GEl;

    move-result-object v4

    :cond_e
    iget-object v1, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0b:Ljava/lang/Integer;

    iget-boolean v0, v7, LX/09v1;->A0z:Z

    xor-int/lit8 v7, v0, 0x1

    move-object v3, v8

    move-object v6, v1

    move v8, v0

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A19(LX/0GEl;LX/0GRm;Ljava/lang/Integer;II)V

    return-void

    :cond_f
    sget-object v9, Lcom/meta/metaai/imagine/model/ImagineSource;->A0H:Lcom/meta/metaai/imagine/model/ImagineSource;

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    iget-object v1, v8, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1M:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x22

    goto/16 :goto_2

    :cond_12
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
