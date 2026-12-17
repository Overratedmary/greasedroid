.class public final LX/0D36;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0D36;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0d7l;

    const-string v6, "dispatchClick(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "dispatchClick"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/06Ru;

    const-string v6, "prewarmFor(I)Linstagram/features/direct/messagethread/host/ThreadRowPrewarm;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "prewarmFor"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0BuF;

    const-string v6, "loadMoreLinks(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "loadMoreLinks"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0SpT;

    const-string v6, "areChatSettingsHiddenWithoutContact(Lcom/instagram/direct/thread/threaddetail/model/DirectThreadDetailInfo;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "areChatSettingsHiddenWithoutContact"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0F4h;

    const-string v6, "onOptionSelected(Linstagram/features/direct/fragment/channels/timebound/ChannelDurationType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_4
    const-class v4, Ljava/util/HashMap;

    const-string v6, "containsKey(Ljava/lang/Object;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "containsKey"

    goto :goto_0

    :pswitch_5
    const-class v4, Ljava/util/Map;

    const-string v6, "containsKey(Ljava/lang/Object;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "containsKey"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/01rn;

    const-string v6, "clearSubscriptions(Ljava/lang/Object;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "clearSubscriptions"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/07ER;

    const-string v6, "onOnboardingNuxClick(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onOnboardingNuxClick"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0lYa;

    const-string v6, "parseLegacyPage$fbandroid_java_com_instagram_shortdrama_profile_profile(Lcom/instagram/shortdrama/profile/ShortDramaSavedPlaylistsQueryResponse;)Lcom/instagram/shortdrama/profile/ShortDramaSavedSeriesFetcher$Page;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "parseLegacyPage"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0F6C;

    const-string v6, "handleViewAction(Lcom/instagram/partnerprogram/model/RevshareSettingsUiActions;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handleViewAction"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0cKa;

    const-string v6, "celebrate(Lcom/instagram/monetization/premiumreactions/preview/PremiumReactionsPreviewReaction;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "celebrate"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0Ssq;

    const-string v6, "onReactionClick(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onReactionClick"

    goto :goto_0

    :pswitch_c
    const-class v4, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;

    const-string v6, "hasJoinedCommunity(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "hasJoinedCommunity"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    const-string v6, "onPackSelected(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPackSelected"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0F8D;

    const-string v6, "onAddMessageTapped(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAddMessageTapped"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0F8D;

    const-string v6, "onGiftTapped(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onGiftTapped"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0F8D;

    const-string v6, "onGiftPickedForMessage(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onGiftPickedForMessage"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0ZNq;

    const-string v6, "onStarsPurchased(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onStarsPurchased"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;LX/019E;)Ljava/lang/Boolean;
    .locals 1

    check-cast p0, LX/0QTL;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SpT;

    invoke-virtual {v0, p0}, LX/0SpT;->A0H(LX/0QTL;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v0, v4, LX/0D36;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BuF;

    invoke-virtual {v0, v1}, LX/0BuF;->A1A(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZNq;

    iget-object v5, v0, LX/0ZNq;->A01:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0ZOI;

    iget-object v0, v1, LX/0ZOI;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget v2, v1, LX/0ZOI;->A00:I

    add-int/2addr v2, v6

    iget v1, v1, LX/0ZOI;->A01:I

    new-instance v0, LX/0ZOI;

    invoke-direct {v0, v3, v1, v2}, LX/0ZOI;-><init>(Ljava/lang/Integer;II)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_2
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v2, v3, v1, v0}, LX/0ciW;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_0

    :pswitch_3
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0F8D;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v3, v1, v0}, LX/0ciW;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_0

    :pswitch_4
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v3, v1, v0}, LX/0ciW;->A00(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_0

    :pswitch_5
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    invoke-virtual {v0, v3}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A1E(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    check-cast v3, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Ssq;

    iget-object v0, v1, LX/0Ssq;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/0Ssq;->A00:LX/0dBh;

    :goto_2
    if-eqz v5, :cond_0

    iget-boolean v0, v3, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A09:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A08:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Ssq;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0Ssq;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Ssq;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A05:Ljava/lang/String;

    invoke-interface {v5, v4, v2, v1, v0}, LX/0dBh;->G5m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object v5, v1, LX/0Ssq;->A02:LX/0iWm;

    goto :goto_2

    :cond_4
    iget-object v0, v3, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A03:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v0, :cond_0

    invoke-interface {v5, v0}, LX/0dBh;->Exh(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v3, LX/0XOD;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0cKa;

    sget-object v0, LX/0cKa;->A0K:LX/04ws;

    iget-object v4, v1, LX/0cKa;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_0

    const/16 v0, 0xb7e

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0XOD;->A01:Landroid/graphics/Bitmap;

    iget-object v9, v3, LX/0XOD;->A04:Ljava/lang/String;

    iget-object v7, v3, LX/0XOD;->A02:Ljava/lang/Integer;

    iget-object v0, v1, LX/0cKa;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v8, "celebration"

    new-instance v5, LX/0Wva;

    invoke-direct/range {v5 .. v10}, LX/0Wva;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x89

    new-instance v0, LX/0STG;

    invoke-direct {v0, v4, v1}, LX/0STG;-><init>(Landroid/view/View;I)V

    invoke-static {v4, v2, v5, v0, v10}, LX/0B73;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Wva;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v3, LX/0X1M;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0F6C;

    invoke-virtual {v0, v3}, LX/0F6C;->A1A(LX/0X1M;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v3, LX/04Ic;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07ER;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07ER;->A0H:Z

    invoke-static {v1, v2}, LX/07ER;->A07(LX/07ER;Z)V

    invoke-static {v3, v1, v0}, LX/07ER;->A05(LX/04Ic;LX/07ER;Z)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/01rn;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v3, LX/0WOs;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0F4h;

    iget-object v4, v0, LX/0F4h;->A01:LX/021X;

    :cond_5
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XLU;

    iget-object v0, v0, LX/0XLU;->A01:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XLU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XLU;->A00:LX/0WOs;

    iput-object v0, v1, LX/0XLU;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0d7l;

    iget-object v1, v2, LX/0d7l;->A01:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0d7l;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;

    iget-object v2, v0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A01:Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    iget-object v1, v0, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0H27;->A00:LX/0bu2;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H27;

    invoke-virtual {v2, v0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A05(LX/0H27;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/108d;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v3, LX/0O85;

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lYa;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/0O85;->A00()LX/0O84;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/0lYa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v6

    invoke-virtual {v1}, LX/0O84;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_10

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v7

    const/16 v17, 0x0

    :try_start_0
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v8, LX/06qx;

    const/16 v3, 0xa

    new-instance v4, LX/0lfp;

    invoke-direct {v4, v6, v3}, LX/0lfp;-><init>(Ljava/lang/Object;I)V

    const-string v3, "media"

    invoke-static {v9, v8, v3, v4}, LX/00xK;->A03(LX/08lS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/06oj;

    iget-object v3, v15, LX/06oj;->A09:LX/06ot;

    iget-object v4, v3, LX/06ot;->A1c:Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtD()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_6

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->getTitle()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_6

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BXh()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v11

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x62f6fe4

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v7, :cond_8

    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v2, LX/0I49;

    invoke-direct {v2, v7}, LX/0I49;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_8
    :goto_4
    check-cast v2, LX/0I49;

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x153c06e3

    invoke-interface {v7, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BW8()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v29

    :goto_5
    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cl7()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_6
    invoke-interface {v4}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtF()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_b

    invoke-static/range {v22 .. v22}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    goto :goto_7

    :cond_9
    const/16 v30, 0x0

    goto :goto_6

    :cond_a
    const/16 v29, 0x0

    goto :goto_5

    :cond_b
    invoke-static {v15}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v22

    goto :goto_7

    :cond_c
    move-object/from16 v22, v17

    :goto_7
    if-eqz v11, :cond_d

    goto :goto_8

    :cond_d
    move-object/from16 v23, v17

    move-object/from16 v24, v17

    goto :goto_9

    :goto_8
    invoke-interface {v11}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->Cs2()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v11}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->Dt9()Ljava/lang/String;

    move-result-object v24

    :goto_9
    iget-object v4, v3, LX/06ot;->A35:LX/02gl;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    if-eqz v11, :cond_f

    invoke-interface {v11}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->Cs2()Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v4, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v2, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v12

    :cond_e
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v31, 0x0

    sget-object v28, LX/018G;->A00:LX/018G;

    new-instance v14, LX/0ly1;

    move-object/from16 v18, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move/from16 v32, v31

    invoke-direct/range {v14 .. v32}, LX/0ly1;-><init>(LX/06oj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    goto :goto_b

    :cond_f
    move-object/from16 v2, v17

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_b
    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :catch_0
    move-exception v7

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x2d

    new-instance v3, LX/0T8d;

    invoke-direct {v3, v7, v2}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ShortDramaSavedSeriesFetcher.parseGridItem"

    invoke-virtual {v5, v4, v2, v7, v3}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_10
    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x66e2dd81

    invoke-interface {v6, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_c
    check-cast v4, LX/06Sg;

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4070de2a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3d175a5f

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_d
    new-instance v1, LX/0kEM;

    invoke-direct {v1, v3, v0, v5}, LX/0kEM;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_11
    const/4 v5, 0x0

    goto :goto_d

    :cond_12
    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v4, LX/0I4V;

    invoke-direct {v4, v1}, LX/0I4V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v6, v3, v4, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_13
    sget-object v0, LX/0lYa;->A0H:LX/0kEM;

    return-object v0

    :pswitch_f
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v3, v4}, LX/0D36;->A00(Ljava/lang/Object;LX/019E;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v3, v4}, LX/0D36;->A00(Ljava/lang/Object;LX/019E;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v3, v4}, LX/0D36;->A00(Ljava/lang/Object;LX/019E;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v3, v4}, LX/0D36;->A00(Ljava/lang/Object;LX/019E;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Ru;

    iget-object v1, v0, LX/06Ru;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05RI;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/05RI;->A00:LX/05RG;

    return-object v0

    :cond_14
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_e
        :pswitch_9
        :pswitch_a
        :pswitch_f
        :pswitch_10
        :pswitch_b
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_c
    .end packed-switch
.end method
