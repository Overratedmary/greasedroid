.class public final LX/0cfW;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LX/0cfW;->$t:I

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0cfW;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x2

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0cfW;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :cond_0
    iput-object p1, p0, LX/0cfW;->A03:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0cfW;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0cfW;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0cfW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0cfW;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0cfW;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0cfW;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0cfW;)V
    .locals 2

    iget v1, p0, LX/0cfW;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cfW;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0cfW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0cfW;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v1, p0, LX/0cfW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cdW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0cdW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0cfW;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v1, p0, LX/0cfW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A00(Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;LX/0X0J;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0cfW;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v1, p0, LX/0cfW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0cfW;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v2, p0, LX/0cfW;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A01(Ljava/lang/Long;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0cfW;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v1, p0, LX/0cfW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0cfW;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v1, p0, LX/0cfW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;->A00(LX/0XFZ;Lcom/instagram/appreciation/gifting/AppreciationLiveGiftSender;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0cfW;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v1, p0, LX/0cfW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/linkpreview/api/GlimmerLinkResolver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/barcelona/linkpreview/api/GlimmerLinkResolver;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0cfW;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v1, p0, LX/0cfW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/linkpreview/api/LinkFetchUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/barcelona/linkpreview/api/LinkFetchUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0cfW;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v1, p0, LX/0cfW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A03(Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0cfW;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v1, p0, LX/0cfW;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A00(LX/0YPF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0cfW;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v1, p0, LX/0cfW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0P(LX/0WOU;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0cfW;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v1, p0, LX/0cfW;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/reactions/repository/CollectionItemEmojiReactionsListRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/direct/reactions/repository/CollectionItemEmojiReactionsListRepository;->A00(LX/05pE;Lcom/instagram/direct/reactions/repository/CollectionItemEmojiReactionsListRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0cfW;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v2, p0, LX/0cfW;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/invite/repository/InviteContactRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/invite/repository/InviteContactRepository;->A00(LX/0WyC;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0cfW;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v1, p0, LX/0cfW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A00(LX/0WyC;Lcom/instagram/invite/viewmodel/InviteContactViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0cfW;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v1, p0, LX/0cfW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A05(LX/02lD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0cfW;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v1, p0, LX/0cfW;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;->A00(LX/0dd8;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0cfW;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v1, p0, LX/0cfW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ctu;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, LX/0ctu;->A01(LX/0ctu;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0cfW;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v0, p0, LX/0cfW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XHs;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/0XHs;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0cfW;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    iget-object v1, p0, LX/0cfW;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XHv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XHv;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0cfW;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0cfW;->A00(LX/0cfW;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, LX/0fj8;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
