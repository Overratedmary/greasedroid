.class public final LX/0qkl;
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

    iput p2, p0, LX/0qkl;->$t:I

    iput-object p1, p0, LX/0qkl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0qkl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/facebook/quicklog/PointEditor;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    const-string v0, "error_message"

    :goto_2
    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    :cond_1
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object p1

    :pswitch_1
    check-cast p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ahb;

    iget-object v1, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-object v0, v2, LX/0ahb;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0CLo;

    invoke-direct {v1, p1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget v0, v2, LX/0ahb;->A02:I

    iput v0, v1, LX/0CLo;->A05:I

    iget v0, v2, LX/0ahb;->A00:I

    iput v0, v1, LX/0CLo;->A02:I

    iget v0, v2, LX/0ahb;->A01:I

    iput v0, v1, LX/0CLo;->A04:I

    invoke-virtual {v1}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/00XU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RSJ;

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/04Df;->A00:LX/04Df;

    iget-object v1, v3, LX/0RSJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0RSJ;->A03:LX/0Mar;

    invoke-virtual {v2, v4, v1, v0}, LX/04Df;->A02(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x6

    new-instance v0, LX/0mfF;

    invoke-direct {v0, v4, v3, v1}, LX/0mfF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3

    :pswitch_3
    check-cast p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0VP5;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XYA;

    const/16 v1, 0x2f

    goto :goto_4

    :pswitch_5
    invoke-static {p1}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XYA;

    iput-object p1, v0, LX/0XYA;->A03:Ljava/util/List;

    :cond_4
    iget-object v2, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XYA;

    const/16 v1, 0x2d

    goto :goto_4

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XYA;

    const/16 v1, 0x2b

    goto :goto_4

    :pswitch_7
    check-cast p1, LX/0iBj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0iBj;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_8
    invoke-static {p1}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XYA;

    iput-object p1, v0, LX/0XYA;->A03:Ljava/util/List;

    :cond_5
    iget-object v2, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XYA;

    const/16 v1, 0x29

    :goto_4
    new-instance v0, LX/0qkl;

    invoke-direct {v0, p1, v1}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0XYA;->A01(LX/0XYA;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_9
    check-cast p1, LX/0iBj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0iBj;->A01:Lkotlin/jvm/functions/Function1;

    :goto_5
    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0PN0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/099k;

    iget-object v0, v0, LX/099k;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0PN0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_c
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlR;

    iget-object v1, v0, LX/0TlR;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    goto :goto_6

    :pswitch_d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZU;

    invoke-virtual {v0}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ojm;

    iget-object v1, v0, LX/0ojm;->A01:Lkotlin/jvm/functions/Function1;

    :goto_6
    new-instance v0, LX/00oV;

    invoke-direct {v0, p1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tl7;

    invoke-static {v0}, LX/0Tl7;->A04(LX/0Tl7;)V

    goto/16 :goto_3

    :pswitch_f
    check-cast p1, LX/00XU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/00XU;->A00:Ljava/lang/Object;

    instance-of v0, v1, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S6z;

    sget-wide v0, LX/0S6z;->A05:J

    iget-object v1, v2, LX/0S6z;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0S6z;->A02:LX/0VZo;

    goto :goto_8

    :pswitch_11
    iget-object v1, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_12
    check-cast p1, LX/0VZo;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0TkL;->A02(Landroidx/fragment/app/Fragment;)LX/0TkL;

    move-result-object v0

    iget-object v1, v0, LX/0TkL;->A00:LX/0Jiz;

    if-eqz v1, :cond_9

    iget-object v0, p1, LX/0VZo;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/0Jiz;->A00(LX/0Jiz;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0TkL;->A02(Landroidx/fragment/app/Fragment;)LX/0TkL;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/0UZU;->A0G()LX/0qyr;

    move-result-object v0

    check-cast v0, LX/0ojl;

    iget-object v1, v0, LX/0ojl;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/00oV;

    invoke-direct {v0, p1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_13
    check-cast p1, LX/0WdW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RMW;

    iget-object v1, v0, LX/0RMW;->A05:Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :pswitch_14
    check-cast p1, LX/0WdW;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYv;

    iget-object v1, v0, LX/0RYv;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_7
    iget-object v0, p1, LX/0WdW;->A00:Ljava/lang/String;

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_15
    check-cast p1, LX/00oV;

    iget-object v2, p1, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v3, 0x0

    const/4 v5, 0x1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    const/4 v6, 0x0

    move-object v4, v3

    invoke-static/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_3

    :pswitch_16
    check-cast p1, LX/00oV;

    iget-object v2, p1, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v4, 0x0

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move v6, v5

    invoke-static/range {v0 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_3

    :pswitch_17
    check-cast p1, LX/05VS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kPl;

    iget-object v1, v2, LX/0kPl;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, p1, v2, v0}, LX/0eLv;->A00(Lcom/instagram/common/session/UserSession;LX/05VS;LX/0zAE;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_18
    invoke-static {p1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0kPl;

    const/4 v1, 0x5

    new-instance v0, LX/0qjp;

    invoke-direct {v0, v3, v1}, LX/0qjp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0kPl;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0miq;->A00(Lcom/instagram/common/session/UserSession;)LX/0miq;

    move-result-object v0

    invoke-virtual {v0}, LX/0miq;->A04()V

    goto/16 :goto_3

    :pswitch_1a
    check-cast p1, LX/03G6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, p1, LX/03G6;->A0e:LX/01UT;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0T(LX/01UT;Ljava/lang/String;)LX/03G6;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/03G6;)V

    goto/16 :goto_3

    :pswitch_1b
    check-cast p1, LX/0jKy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qS7;

    iget-object v0, v0, LX/0qS7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0jtj;->A00(LX/0jKy;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :pswitch_1c
    check-cast p1, Lcom/facebook/quicklog/PointEditor;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "source"

    const/16 v0, 0x1a33

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :pswitch_1d
    check-cast p1, Lcom/facebook/quicklog/PointEditor;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    goto/16 :goto_2

    :pswitch_1e
    check-cast p1, Lcom/facebook/quicklog/PointEditor;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "source"

    const-string v0, "RageshakeBottomSheetFragment"

    :goto_9
    invoke-interface {p1, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v0, LX/00oV;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_6
    const-string v1, "No screenshots"

    goto/16 :goto_1

    :pswitch_1f
    check-cast p1, Lcom/facebook/quicklog/PointEditor;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "source"

    const-string v0, "TakeScreenshotHelper"

    invoke-interface {p1, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_20
    check-cast p1, Lcom/facebook/quicklog/PointEditor;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_21
    check-cast p1, LX/0jKy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0jtj;->A00(LX/0jKy;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :pswitch_22
    check-cast p1, LX/03G6;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A09()LX/03G6;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v0, LX/0hEM;->A05:LX/0hEM;

    :goto_a
    new-instance p1, LX/0edz;

    invoke-direct {p1, v0}, LX/0edz;-><init>(LX/0hEM;)V

    return-object p1

    :cond_7
    iget-object v1, v2, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v0, p1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0hEM;->A07:LX/0hEM;

    goto :goto_a

    :cond_8
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-static {v3, p1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/03G6;LX/03G6;)LX/03G6;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0O(LX/03G6;)LX/0jjN;

    move-result-object p1

    return-object p1

    :pswitch_23
    check-cast p1, LX/0OvR;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0OzB;->A00(LX/0OvR;Lcom/instagram/common/session/UserSession;)LX/0OvR;

    move-result-object p1

    return-object p1

    :cond_9
    const-string v0, "promptSheetLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_21
        :pswitch_23
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_20
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_22
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
