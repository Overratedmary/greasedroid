.class public final LX/0W2J;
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

    iput p2, p0, LX/0W2J;->$t:I

    iput-object p1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0W2J;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1Z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A1l:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l5G;

    iget-object v0, v0, LX/0l5G;->A05:LX/0k4B;

    iget-object v0, v0, LX/0k4B;->A02:LX/0zpc;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l5G;

    iget-object v0, v0, LX/0l5G;->A05:LX/0k4B;

    iget-object v0, v0, LX/0k4B;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lNy;

    iget-object v0, v0, LX/0lNy;->A01:LX/0vmg;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wA9;

    iget-object v0, v0, LX/0wA9;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GhZ;

    invoke-virtual {v0}, LX/0GhZ;->A0F()LX/0lGz;

    move-result-object v0

    iget-object v0, v0, LX/0lGz;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lMG;

    iget-object v0, v0, LX/0lMG;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Vqr;->A04:LX/0Vqr;

    return-object v0

    :cond_0
    sget-object v0, LX/0Vqr;->A03:LX/0Vqr;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bey;

    iget-object v0, v0, LX/0bey;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Vqr;->A04:LX/0Vqr;

    return-object v0

    :cond_1
    sget-object v0, LX/0Vqr;->A03:LX/0Vqr;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPw;

    iget-object v1, v0, LX/0VPw;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5z;

    iget-boolean v1, v0, LX/0K5z;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    invoke-virtual {v0}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0VPw;->A0c(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    invoke-virtual {v0}, LX/0fdy;->DwF()LX/0VPw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0VPw;->A0c(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    iget-object v0, v0, LX/0fdy;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bd8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bd8;->A0P:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GIt;->A08:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIt;

    const/4 v0, 0x0

    iput v0, v1, LX/0GIt;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIt;

    const/4 v0, 0x0

    iput v0, v1, LX/0GIt;->A01:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2g;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0G2g;->A08:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2g;

    const/4 v0, 0x0

    iput v0, v1, LX/0G2g;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2g;

    const/4 v0, 0x0

    iput v0, v1, LX/0G2g;->A01:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GjI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GjI;->A04(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HOJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HOJ;->setCurrentIndex(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RjS;

    iget-object v1, v0, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    sget-object v0, LX/0okb;->A00:LX/0okb;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A1B(LX/0caK;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RjS;

    iget-object v1, v0, LX/0RjS;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v0, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyr;

    iget-object v0, v0, LX/0Wyr;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A1C(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v3, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TjT;

    iget-object v0, v3, LX/0TjT;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, LX/0lFl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0lFl;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x12

    new-instance v0, LX/0qkn;

    invoke-direct {v0, v3, v1}, LX/0qkn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lFl;->A02:Lkotlin/jvm/functions/Function1;

    return-object v2

    :pswitch_17
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjT;

    iget-object v0, v0, LX/0TjT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lFl;

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/0lFl;->A00:LX/0qyq;

    if-eqz v1, :cond_5

    check-cast v1, LX/0ZS2;

    iget-object v0, v1, LX/0ZS2;->A04:LX/0wln;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wln;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v1, LX/0ZS2;->A03:LX/0gVM;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0gVM;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TUQ;

    invoke-virtual {v0}, LX/0TUQ;->A00()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G7t;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0G7t;->setVerticalVideoDropFraction(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G7t;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G7t;->A09:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G7t;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G7t;->A03:LX/0XfP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G7t;

    invoke-static {v1}, LX/0G7t;->A00(LX/0G7t;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G7t;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0G7t;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0G7t;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7t;

    invoke-virtual {v0}, LX/0G7t;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vcg;

    const/16 v0, 0x258

    invoke-virtual {v1, v0}, LX/0vcg;->A00(I)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    sget-object v1, LX/05BG;->A00:LX/05BG;

    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLr;

    iget-object v0, v0, LX/0RLr;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05BG;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    iget-object v0, v0, LX/0C4q;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ths;

    iget-object v0, v0, LX/0Ths;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    sget-object v1, LX/05BG;->A00:LX/05BG;

    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05BG;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0I:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    invoke-virtual {v0}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qz3;

    iget-object v0, v0, LX/0Qz3;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRI;

    iget-object v0, v0, LX/0HRI;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0PoX;->A0F:Ljava/lang/String;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    iget-object v5, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v4

    sget-object v0, LX/0aHk;->A00:LX/0VjI;

    sget-object v3, LX/0VjI;->A00:LX/0aHk;

    invoke-static {v5}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    iget-object v0, v0, LX/0C4q;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VcR;

    const/4 v0, 0x0

    new-instance v1, LX/0RMP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0RMP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0RMP;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput-object v3, v1, LX/0RMP;->A00:LX/0aHk;

    iput-object v0, v1, LX/0RMP;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iput-object v2, v1, LX/0RMP;->A03:LX/0VcR;

    goto/16 :goto_1

    :pswitch_26
    sget-object v1, LX/05BG;->A00:LX/05BG;

    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05BG;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    sget-object v1, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;->Companion:Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder$Companion;

    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder$Companion;->getInstanceDistillery(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/requeststream/IGRealtimeGraphQLObserverHolder;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v2, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sqs;

    iget-object v0, v2, LX/0Sqs;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/0ADB;->A02:LX/1aYm;

    if-eqz v1, :cond_8

    invoke-virtual {v2}, LX/0Sqs;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0ADB;->A00(Lcom/instagram/common/session/UserSession;)LX/0ADB;

    move-result-object v0

    iget-object v0, v0, LX/0ADB;->A01:LX/1aYm;

    return-object v0

    :cond_8
    return-object v0

    :pswitch_29
    iget-object v2, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iget-object v0, v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/0ADB;->A02:LX/1aYm;

    if-eqz v1, :cond_9

    iget-object v0, v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ADB;->A00(Lcom/instagram/common/session/UserSession;)LX/0ADB;

    move-result-object v0

    iget-object v0, v0, LX/0ADB;->A01:LX/1aYm;

    return-object v0

    :cond_9
    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/1aYm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1o()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1J()LX/0EXE;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1H()LX/0Xke;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    invoke-virtual {v0}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/0BZI;->A1m()Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, LX/0G4Z;->A10:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    new-instance v0, LX/0VfI;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0VfI;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A1d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1J()LX/0EXE;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1H()LX/0Xke;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1Z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A2U()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0EXE;->A05:LX/0EXE;

    return-object v0

    :cond_c
    sget-object v0, LX/0EXE;->A03:LX/0EXE;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1J()LX/0EXE;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1H()LX/0Xke;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eJH;

    iget-object v0, v0, LX/0eJH;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "follow_requests_with_overflow"

    :goto_0
    new-instance v1, LX/0Wj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wj0;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    const-string v0, "follow_requests"

    goto :goto_0

    :pswitch_3c
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A1C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0Y:Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0X:Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0L:LX/0mS4;

    iget-object v0, v0, LX/0mS4;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0W:Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0F:LX/0jPH;

    iget-object v0, v0, LX/0jPH;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0F:LX/0jPH;

    iget-object v0, v0, LX/0jPH;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0F:LX/0jPH;

    iget-object v0, v0, LX/0jPH;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0F:LX/0jPH;

    iget-object v0, v0, LX/0jPH;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    iget-object v0, v0, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v0, v0, LX/0n2B;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B6F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0B6F;->setAnimating(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B6F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0B6F;->setSourceBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_48
    iget-object v1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B6F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0B6F;->setBlurSigma(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_49
    iget-object v2, p0, LX/0W2J;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0C6c;

    invoke-direct {v0, v2, v1}, LX/0C6c;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_4a
    iget-object v1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Utl;

    iget-object v0, v1, LX/0Utl;->A02:LX/003g;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/003g;->A00()V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Utl;->A02:LX/003g;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4b
    iget-object v1, p0, LX/0W2J;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Utl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Utl;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_45
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_35
        :pswitch_36
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_2d
        :pswitch_2c
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2b
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_2d
        :pswitch_2f
        :pswitch_2e
        :pswitch_2c
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_2c
        :pswitch_2f
        :pswitch_2e
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
