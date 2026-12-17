.class public final LX/1Kqh;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    iput p1, p0, LX/1Kqh;->$t:I

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/1Kqh;)V
    .locals 1

    iput-object p0, p1, LX/1Kqh;->A01:Ljava/lang/Object;

    iget p0, p1, LX/1Kqh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/1Kqh;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/1Kqh;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/1Ord;->A00(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v2}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A03(Landroidx/compose/animation/core/Animatable;LX/0NAF;FZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0bnE;->A00(Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0bnE;->A01(Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterBottomSheetKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A01(Landroidx/compose/animation/core/Animatable;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModelKt;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableKt;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00(LX/0NAF;LX/0q8D;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManagerKt;->A00(LX/1aCl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A01(Landroidx/compose/ui/platform/Clipboard;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingEventsKt;->A00(Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;->A01(Landroidx/compose/ui/platform/Clipboard;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;->A00(LX/0gPw;Landroidx/compose/ui/platform/Clipboard;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A02(Landroid/content/Context;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/1Kqh;->A00(Ljava/lang/Object;LX/1Kqh;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0, v0}, LX/0xA1;->A00(LX/0cyG;LX/0bmF;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
