.class public final LX/0W6p;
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

    iput p2, p0, LX/0W6p;->$t:I

    iput-object p1, p0, LX/0W6p;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0W6p;)LX/0CNR;
    .locals 1

    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    new-instance v0, LX/0CNR;

    invoke-direct {v0, p0}, LX/0CNR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public static A01(LX/0W6p;)LX/0CN0;
    .locals 1

    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    new-instance v0, LX/0CN0;

    invoke-direct {v0, p0}, LX/0CN0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public static A02(LX/0W6p;)LX/06BR;
    .locals 1

    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    new-instance v0, LX/06BR;

    invoke-direct {v0, p0}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0W6p;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x3c009

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/0W6p;->A02(LX/0W6p;)LX/06BR;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1y;

    iget-object v0, v0, LX/0G1y;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06BR;

    invoke-direct {v0, v1}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RJk;

    iget-object v2, v1, LX/0RJk;->A01:LX/0GhS;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    iget-object v1, v1, LX/0RJk;->A00:Lcom/instagram/common/session/UserSession;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05BG;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05BG;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJk;

    iget-object v2, v0, LX/0RJk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/05BG;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06TA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkU;

    iget-object v2, v0, LX/0VkU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0VkU;->A07:LX/0GhS;

    new-instance v1, LX/0RJk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RJk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0RJk;->A01:LX/0GhS;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkU;

    iget-object v1, v0, LX/0VkU;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0VkU;->A05:LX/0C6e;

    invoke-static {v0, v1}, LX/0VmK;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0VmK;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SVm;

    invoke-static {v0}, LX/0SVm;->A00(LX/0SVm;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x1402e

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB5;

    iget-object v2, v0, LX/0WB5;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0WB5;->A0D:LX/0GhS;

    new-instance v1, LX/0RJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RJc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0RJc;->A01:LX/0GhS;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A00(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-static {v1}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A00(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VmK;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0VmK;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-static {v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A00(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x1402e

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H2A;

    iget-object v0, v0, LX/0H2A;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H2A;

    iget-object v0, v0, LX/0H2A;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01OL;->A01(Lcom/instagram/common/session/UserSession;)LX/01OM;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x2002e

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x2002e

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v3, LX/0kZk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0W6p;->A00:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v0, LX/0U2e;

    invoke-direct {v0, v2, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0kZk;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x42

    new-instance v0, LX/0W6p;

    invoke-direct {v0, v2, v1}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0kZk;->A00:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePu;

    iget-object v0, v0, LX/0ePu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mzk;->A08(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06TA;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x3c009

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gM1;

    iget-object v1, v0, LX/0gM1;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x5001a

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gM1;

    iget-object v0, v0, LX/0gM1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01NA;->A00(Lcom/instagram/common/session/UserSession;)LX/01NA;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gM1;

    iget-object v0, v0, LX/0gM1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jDE;->A01(Lcom/instagram/common/session/UserSession;)LX/0jDE;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x4c013

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hnI;

    iget-object v0, v0, LX/0hnI;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0M5X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M5X;->A00:LX/07An;

    iput-object v0, v1, LX/0M5X;->A01:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_17
    iget-object v1, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0G(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0E()LX/0Atf;

    move-result-object v0

    iget-object v0, v0, LX/0Atf;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0G(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A00(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/03lx;

    move-result-object v1

    new-instance v0, LX/0Q3i;

    invoke-direct {v0, v1, v2}, LX/0Q3i;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    invoke-virtual {v0}, LX/0SpH;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x20026

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x4c025

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x28034

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x24049

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x1402f

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BR;

    invoke-direct {v0, v1}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKe;

    iget-object v0, v0, LX/0CKe;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x1402f

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0W6p;->A00(LX/0W6p;)LX/0CNR;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0W6p;->A02(LX/0W6p;)LX/06BR;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/0W6p;->A00(LX/0W6p;)LX/0CNR;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x1402f

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/0W6p;->A02(LX/0W6p;)LX/06BR;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/0W6p;->A01(LX/0W6p;)LX/0CN0;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/0W6p;->A02(LX/0W6p;)LX/06BR;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0}, LX/0W6p;->A00(LX/0W6p;)LX/0CNR;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/0W6p;->A01(LX/0W6p;)LX/0CN0;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LX/0W6p;->A02(LX/0W6p;)LX/06BR;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LX/0W6p;->A01(LX/0W6p;)LX/0CN0;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/0W6p;->A02(LX/0W6p;)LX/06BR;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/0W6p;->A01(LX/0W6p;)LX/0CN0;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/0W6p;->A02(LX/0W6p;)LX/06BR;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/0W6p;->A02(LX/0W6p;)LX/06BR;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/0W6p;->A01(LX/0W6p;)LX/0CN0;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/0W6p;->A02(LX/0W6p;)LX/06BR;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0W6p;->A01(LX/0W6p;)LX/0CN0;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0W6p;->A02(LX/0W6p;)LX/06BR;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0W6p;->A01(LX/0W6p;)LX/0CN0;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/0W6p;->A02(LX/0W6p;)LX/06BR;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0W6p;->A01(LX/0W6p;)LX/0CN0;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0W6p;->A00(LX/0W6p;)LX/0CNR;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0W6p;->A02(LX/0W6p;)LX/06BR;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0W6p;->A00(LX/0W6p;)LX/0CNR;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0W6p;->A02(LX/0W6p;)LX/06BR;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x1402f

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    invoke-virtual {v0}, LX/0CEX;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0CNR;

    invoke-direct {v0, v1}, LX/0CNR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    invoke-virtual {v0}, LX/0CEX;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0CMh;

    invoke-direct {v0, v1}, LX/0CMh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    invoke-virtual {v0}, LX/0CEX;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06BR;

    invoke-direct {v0, v1}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEX;

    invoke-virtual {v0}, LX/0CEX;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x1402f

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/0W6p;->A00(LX/0W6p;)LX/0CNR;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/0W6p;->A02(LX/0W6p;)LX/06BR;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDa;

    iget-object v0, v0, LX/0CDa;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0CN0;

    invoke-direct {v0, v1}, LX/0CN0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CDa;

    iget-object v0, v0, LX/0CDa;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06BR;

    invoke-direct {v0, v1}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_46
    invoke-static {p0}, LX/0W6p;->A01(LX/0W6p;)LX/0CN0;

    move-result-object v0

    return-object v0

    :pswitch_47
    invoke-static {p0}, LX/0W6p;->A02(LX/0W6p;)LX/06BR;

    move-result-object v0

    return-object v0

    :pswitch_48
    invoke-static {p0}, LX/0W6p;->A01(LX/0W6p;)LX/0CN0;

    move-result-object v0

    return-object v0

    :pswitch_49
    invoke-static {p0}, LX/0W6p;->A02(LX/0W6p;)LX/06BR;

    move-result-object v0

    return-object v0

    :pswitch_4a
    invoke-static {p0}, LX/0W6p;->A00(LX/0W6p;)LX/0CNR;

    move-result-object v0

    return-object v0

    :pswitch_4b
    invoke-static {p0}, LX/0W6p;->A01(LX/0W6p;)LX/0CN0;

    move-result-object v0

    return-object v0

    :pswitch_4c
    invoke-static {p0}, LX/0W6p;->A02(LX/0W6p;)LX/06BR;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CER;

    iget-object v0, v0, LX/0CER;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0CNR;

    invoke-direct {v0, v1}, LX/0CNR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CER;

    iget-object v0, v0, LX/0CER;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0CMh;

    invoke-direct {v0, v1}, LX/0CMh;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CER;

    iget-object v0, v0, LX/0CER;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06BR;

    invoke-direct {v0, v1}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_50
    invoke-static {p0}, LX/0W6p;->A01(LX/0W6p;)LX/0CN0;

    move-result-object v0

    return-object v0

    :pswitch_51
    invoke-static {p0}, LX/0W6p;->A02(LX/0W6p;)LX/06BR;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0W6p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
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
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
