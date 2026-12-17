.class public final LX/0RNd;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 1342177280
    iput p1, p0, LX/0RNd;->$t:I

    .line 1342177281
    .line 1342177282
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177283
    .line 1342177284
    .line 1342177285
    return-void
.end method

.method public constructor <init>(LX/0gSg;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0RNd;->$t:I

    const/16 v0, 0x3d

    if-eq p3, v0, :cond_0

    const/16 v0, 0x3e

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0RNd;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0RNd;->$t:I

    .line 805306369
    .line 805306370
    if-eqz p3, :cond_0

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0RNd;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void

    .line 805306378
    :cond_0
    iput-object p1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0RNd;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p3, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0RNd;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void

    .line 536870923
    :pswitch_0
    iput-object p1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    goto :goto_0

    .line 536870926
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0RNd;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0RNd;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0RNd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RNd;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;
    .locals 1

    new-instance v0, LX/0RNd;

    invoke-direct {v0, p0, p1, p2}, LX/0RNd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0RNd;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0RNd;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0RNd;)V
    .locals 1

    iput-object p0, p1, LX/0RNd;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0RNd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0RNd;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0RNd;)V
    .locals 1

    iput-object p0, p1, LX/0RNd;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0RNd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0RNd;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget v0, p0, LX/0RNd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RMB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RMB;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v0, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    invoke-static {v0, p0}, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A02(Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0RNd;->A02(Ljava/lang/Object;LX/0RNd;)V

    iget-object v0, p0, LX/0RNd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    invoke-static {v0, p0}, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A01(Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Awb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Awb;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0RNd;->A02(Ljava/lang/Object;LX/0RNd;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v1, p0, v0}, Lcom/instagram/sports/gamehub/feature/accounts/data/SportsGameAccountsRepositoryKt;->A03(LX/0aHi;LX/0n9z;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0RNd;->A02(Ljava/lang/Object;LX/0RNd;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/sports/gamehub/feature/accounts/data/SportsGameAccountsRepositoryKt;->A02(LX/0aHi;LX/0n9z;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v2, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/home/data/SportsFavoriteTeamFeedNetworkDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/sports/home/data/SportsFavoriteTeamFeedNetworkDataSource;->A00(Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BQb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0BQb;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RMd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RMd;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;->A00(Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0RNd;->A02(Ljava/lang/Object;LX/0RNd;)V

    iget-object v0, p0, LX/0RNd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;

    invoke-static {v0, p0}, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A00(Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/suggestions/selfview/data/viewed/SelfViewSuggestionsViewedRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/tagging/suggestions/selfview/data/viewed/SelfViewSuggestionsViewedRepository;->A00(Lcom/instagram/tagging/suggestions/selfview/data/viewed/SelfViewSuggestionsViewedRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0RNd;->A02(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/userlist/data/LikesListRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/user/userlist/data/LikesListRepository;->A00(Lcom/instagram/user/userlist/data/LikesListRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/userlist/data/RepostCountListDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/user/userlist/data/RepostCountListDataSource;->A00(LX/0aHi;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/userlist/data/RepostCountListRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/user/userlist/data/RepostCountListRepository;->A0Q(LX/0QZT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A01(LX/02Rj;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A00(LX/02Rj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0RNd;->A02(Ljava/lang/Object;LX/0RNd;)V

    iget-object v0, p0, LX/0RNd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0RNd;->A02(Ljava/lang/Object;LX/0RNd;)V

    iget-object v2, p0, LX/0RNd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;LX/0BRW;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$flow$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$flow$$inlined$map$1;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Gzo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Gzo;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nqd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0nqd;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v0, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L22;

    invoke-virtual {v0, p0}, LX/0L22;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K3A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0K3A;->A00(LX/0J50;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0RNd;->A02(Ljava/lang/Object;LX/0RNd;)V

    iget-object v0, p0, LX/0RNd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GU6;

    invoke-static {v0, p0}, LX/0GU6;->A01(LX/0GU6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L06;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0L06;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L06;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0L06;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L06;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0L06;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0RNd;->A02(Ljava/lang/Object;LX/0RNd;)V

    iget-object v0, p0, LX/0RNd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GUU;

    invoke-static {v0, p0}, LX/0GUU;->A00(LX/0GUU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0RNd;->A02(Ljava/lang/Object;LX/0RNd;)V

    iget-object v0, p0, LX/0RNd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GUU;

    invoke-static {v0, p0}, LX/0GUU;->A01(LX/0GUU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0RNd;->A02(Ljava/lang/Object;LX/0RNd;)V

    iget-object v0, p0, LX/0RNd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GUU;

    invoke-static {v0, p0}, LX/0GUU;->A02(LX/0GUU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0RNd;->A02(Ljava/lang/Object;LX/0RNd;)V

    iget-object v0, p0, LX/0RNd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GUU;

    invoke-static {v0, p0}, LX/0GUU;->A03(LX/0GUU;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v2, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K3O;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, LX/0K3O;->A00(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v0, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O5X;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/0O5X;->A00(LX/0O5X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K3Q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0K3Q;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RLx;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RLx;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AxE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AxE;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oZQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oZQ;->A00(LX/06uq;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0RNd;->A02(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oZm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0oZm;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v0, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gSg;

    invoke-static {v0, p0}, LX/0gSg;->A06(LX/0gSg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gSg;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0gSg;->A05(LX/0gSg;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0RNd;->A02(Ljava/lang/Object;LX/0RNd;)V

    iget-object v3, p0, LX/0RNd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gSg;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/0gSg;->A01(LX/0gSg;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02bQ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P9M;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, LX/0P9M;->A01(Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P3G;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0P3G;->A01(LX/0P3G;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0RNd;->A03(Ljava/lang/Object;LX/0RNd;)V

    iget-object v1, p0, LX/0RNd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0t;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0C0t;->A04(LX/0C0t;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0RNd;->A02(Ljava/lang/Object;LX/0RNd;)V

    iget-object v0, p0, LX/0RNd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G0d;

    invoke-static {v0, p0}, LX/0G0d;->A02(LX/0G0d;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_3
        :pswitch_a
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_7
        :pswitch_8
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_3
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_3
        :pswitch_27
        :pswitch_28
        :pswitch_0
        :pswitch_3
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_3
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
