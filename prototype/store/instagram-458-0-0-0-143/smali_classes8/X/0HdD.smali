.class public final LX/0HdD;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0HdD;->$t:I

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const-class v4, LX/0qi7;

    const-string v6, "set(Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "set"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const-string v6, "onCustomGridPromptTapped(Lcom/instagram/direct/adapter/sharesheet/models/DirectShareSheetCustomGridTarget;Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "onCustomGridPromptTapped"

    goto :goto_0

    :cond_1
    const-class v4, LX/08CO;

    const-string v6, "resolveSurfaceExitDecision(Lcom/instagram/clips/model/ClipsItem;Lkotlin/jvm/functions/Function1;)Linstagram/features/clips/viewer/feature/clipsitem/domain/actionhandler/ClipsSuggestedUsersImpressionDecision;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "resolveSurfaceExitDecision"

    goto :goto_0

    :cond_2
    const-class v4, LX/082i;

    const-string v6, "resolveBottomSheetVideoPlaybackEffect(ZLinstagram/features/clips/viewer/feature/clipsitem/feature/playbacklifecycle/domain/BottomSheetPlaybackInputs;)Linstagram/features/clips/viewer/feature/clipsitem/feature/playbacklifecycle/domain/BottomSheetPlaybackEffect;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "resolveBottomSheetVideoPlaybackEffect"

    goto :goto_0

    :cond_3
    const-class v4, LX/08DZ;

    const-string v6, "openHighAdLoadChainAndLogTap(Lcom/instagram/model/sponsored/Ad;Lcom/instagram/highintentdiscovery/analytics/HighIntentDiscoveryLoggingData;)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "openHighAdLoadChainAndLogTap"

    goto :goto_0

    :cond_4
    const-class v4, LX/08PJ;

    const-string v6, "getOrCreateMonitor(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/sponsored/asyncads/commoncurrency/monitor/CommonCurrencyMonitor;"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-string v5, "getOrCreateMonitor"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0HdD;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qi7;

    invoke-virtual {v0, p1, p2}, LX/0qi7;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0DxJ;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A04(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0DjG;

    move-result-object v0

    iget-object v0, v0, LX/0DjG;->A0X:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1, p2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0e(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;LX/0DxJ;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08DZ;

    iget-object v0, v1, LX/08DZ;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09SP;

    iget-object v0, v0, LX/09SP;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v1, LX/08DZ;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09SP;

    iget-object v0, v0, LX/09SP;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    check-cast p1, LX/04Ic;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08CO;->A00(LX/04Ic;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Ekh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ekh;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Ekh;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object v1

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast p2, LX/08FP;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/082i;

    iget-object v2, p2, LX/08FP;->A00:LX/08FO;

    iget-object v4, v2, LX/08FO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/08FO;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/082i;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08FW;

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/08FW;->A00:LX/078b;

    invoke-virtual {v0, v1}, LX/078b;->A2C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    sget-object v0, LX/0Deh;->A00:LX/0Deh;

    return-object v0

    :cond_8
    if-eqz v5, :cond_7

    iget-object v0, v2, LX/08FO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/082i;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208113a500036e25L    # 4.075651808909429E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, LX/0DeJ;->A00:LX/0DeJ;

    return-object v0

    :cond_a
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_9

    invoke-static {v0, p2, v3}, LX/082i;->A00(LX/04Ic;LX/08FP;LX/082i;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Df6;->A00:LX/0Df6;

    return-object v0

    :cond_b
    check-cast p1, Lcom/instagram/common/session/UserSession;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08PJ;

    invoke-virtual {v0, p1, p2}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v0

    return-object v0
.end method
