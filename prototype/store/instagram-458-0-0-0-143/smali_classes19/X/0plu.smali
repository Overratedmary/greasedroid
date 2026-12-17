.class public final LX/0plu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0plu;->$t:I

    iput-object p1, p0, LX/0plu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0plu;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v1, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v1, LX/008g;

    goto/16 :goto_5

    :pswitch_2
    iget-object v4, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0T9e;

    sget-object v3, LX/0GyU;->A09:LX/0GyU;

    sget-object v2, LX/07dm;->A36:LX/07dm;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v4, v0}, LX/0T9e;->A01(LX/0cDD;LX/07dm;LX/0GyU;LX/0T9e;Z)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v1, LX/008g;

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxU;

    iget-object v0, v0, LX/0QxU;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/08ue;

    invoke-direct {v1, v0}, LX/08ue;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BR1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZE9;

    iget-object v2, v0, LX/0ZE9;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ZE9;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0OZx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/06uq;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v2, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZE9;

    iget-object v1, v2, LX/0ZE9;->A07:LX/0bvx;

    sget-object v0, LX/0bvx;->A04:LX/0bvx;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0ZE9;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ZE9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BR1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZE9;

    iget-object v0, v0, LX/0ZE9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BR1;->A00(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNS;

    iget-object v0, v0, LX/0bNS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BR1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BR1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_b
    iget-object v2, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YRu;

    iget-object v0, v2, LX/0YRu;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0YRu;->A02(LX/0YRu;)LX/0UUs;

    move-result-object v0

    iget-boolean v0, v0, LX/0UUs;->A0K:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0YRu;->A05(LX/0YRu;)V

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v2}, LX/0YRu;->onBackPressed()Z

    goto/16 :goto_7

    :pswitch_c
    iget-object v1, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eyK;

    invoke-static {v1}, LX/0eyK;->A03(LX/0eyK;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/08ue;

    invoke-direct {v1, v0}, LX/08ue;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A03(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0fKu;

    move-result-object v0

    invoke-virtual {v0}, LX/0fKu;->A1A()Z

    goto/16 :goto_7

    :pswitch_f
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    invoke-static {v0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v2, v1}, LX/0T8s;-><init>(ZI)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_10
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    invoke-static {v0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A1D(Z)V

    goto/16 :goto_7

    :pswitch_11
    iget-object v3, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YQ6;

    invoke-static {v3}, LX/0YQ6;->A00(LX/0YQ6;)Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/07dm;->A5C:LX/07dm;

    invoke-static {v3}, LX/0YQ6;->A04(LX/0YQ6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1K(LX/07dm;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0bjc;->A02:LX/0bjc;

    invoke-static {v3, v0}, LX/0YQ6;->A0E(LX/0YQ6;LX/0bjc;)V

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/09uh;->A0H:LX/09uh;

    invoke-static {v0, v2, v1}, LX/03hL;->A0B(LX/09uh;LX/03hL;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_13
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03fL;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_15
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03fL;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03fL;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_19
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v0

    invoke-virtual {v0}, LX/03hL;->A0V()V

    goto/16 :goto_7

    :pswitch_1b
    iget-object v1, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YQ7;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v2

    invoke-static {v1}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0USE;

    iget-object v1, v0, LX/0USE;->A00:Ljava/lang/String;

    sget-object v0, LX/09uh;->A0H:LX/09uh;

    invoke-static {v0, v2, v1}, LX/03hL;->A0B(LX/09uh;LX/03hL;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_1c
    iget-object v2, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YQ7;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v1

    invoke-static {v2}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0USE;

    iget-object v0, v0, LX/0USE;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03hL;->A0r(Ljava/lang/String;)V

    invoke-static {v2}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1H()V

    goto/16 :goto_7

    :pswitch_1d
    iget-object v1, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Z

    invoke-static {v1}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    goto/16 :goto_7

    :pswitch_1e
    iget-object v1, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A18:Z

    goto/16 :goto_7

    :pswitch_1f
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1F()V

    goto/16 :goto_7

    :pswitch_20
    iget-object v1, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1Q(Z)V

    goto/16 :goto_7

    :pswitch_21
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_22
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1H()V

    goto/16 :goto_7

    :pswitch_23
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v0

    invoke-virtual {v0}, LX/03hL;->A0V()V

    goto/16 :goto_7

    :pswitch_24
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/09uh;->A0G:LX/09uh;

    invoke-static {v0, v2, v1}, LX/03hL;->A0B(LX/09uh;LX/03hL;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_25
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1G()V

    goto/16 :goto_7

    :pswitch_26
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1M()V

    goto/16 :goto_7

    :pswitch_27
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    :goto_0
    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106800055d0aL

    goto/16 :goto_3

    :pswitch_28
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7B;

    iget-object v0, v0, LX/0Z7B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_29
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7B;

    iget-object v0, v0, LX/0Z7B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_2a
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7B;

    iget-object v0, v0, LX/0Z7B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_2b
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z7B;

    iget-object v0, v0, LX/0Z7B;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_2c
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_2d
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    :goto_1
    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811068000e5d12L

    goto :goto_3

    :pswitch_2e
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_2f
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z5J;

    iget-object v0, v0, LX/0Z5J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_30
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z5J;

    iget-object v0, v0, LX/0Z5J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_6

    :pswitch_31
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z5J;

    iget-object v0, v0, LX/0Z5J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_6

    :pswitch_32
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z5J;

    iget-object v0, v0, LX/0Z5J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_6

    :pswitch_33
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z5J;

    iget-object v0, v0, LX/0Z5J;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_6

    :pswitch_34
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_6

    :pswitch_35
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    :goto_2
    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811068000f5d13L

    :goto_3
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_6

    :pswitch_36
    iget-object v1, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UPK;

    sget v0, LX/0UPK;->A04:I

    iget-boolean v0, v1, LX/0UPK;->A02:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UPK;->A02:Z

    goto :goto_4

    :pswitch_37
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Svm;

    iget-object v1, v0, LX/0Svm;->A01:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0UYV;

    if-eqz v0, :cond_4

    check-cast v1, LX/008g;

    if-eqz v1, :cond_4

    :goto_4
    invoke-virtual {v1}, LX/008g;->A0W()V

    goto :goto_7

    :pswitch_38
    iget-object v1, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ewy;

    sget-object v0, LX/0hMg;->A03:LX/0hMg;

    iput-object v0, v1, LX/0ewy;->A01:LX/0hMg;

    :goto_5
    invoke-virtual {v1}, LX/008g;->A0X()V

    goto :goto_7

    :pswitch_39
    iget-object v1, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UYV;->A06(LX/0UYV;Z)V

    goto :goto_7

    :pswitch_3a
    iget-object v1, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYV;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0UYV;->A06(LX/0UYV;Z)V

    goto :goto_7

    :pswitch_3b
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0O(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    :cond_3
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3c
    iget-object v0, p0, LX/0plu;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0cIn;

    if-eqz v0, :cond_4

    check-cast v1, LX/0cIn;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0cIn;->A0n()Z

    :cond_4
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_38
        :pswitch_37
        :pswitch_0
        :pswitch_0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_2e
        :pswitch_2d
        :pswitch_27
        :pswitch_2c
        :pswitch_2e
        :pswitch_2d
        :pswitch_27
        :pswitch_2c
        :pswitch_26
        :pswitch_25
        :pswitch_27
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_15
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_34
        :pswitch_1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
