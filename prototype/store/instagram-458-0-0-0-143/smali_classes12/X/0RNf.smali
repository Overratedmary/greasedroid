.class public final LX/0RNf;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 1610612736
    iput p1, p0, LX/0RNf;->$t:I

    .line 1610612737
    .line 1610612738
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1610612739
    .line 1610612740
    .line 1610612741
    return-void
.end method

.method public constructor <init>(LX/0C0t;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0RNf;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x20

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0RNf;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(LX/0P3G;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0RNf;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x1e

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0RNf;->A03:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void

    .line 1342177292
    :cond_0
    iput-object p1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0RNf;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0RNf;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0RNf;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0RNf;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0RNf;->A02:Ljava/lang/Object;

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

    .line 536870912
    iput p3, p0, LX/0RNf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0RNf;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0RNf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNf;
    .locals 5

    const/16 v4, 0x2a

    new-instance v0, LX/0RNf;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/0RNf;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0RNf;)V
    .locals 1

    iput-object p0, p1, LX/0RNf;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0RNf;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0RNf;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0RNf;)V
    .locals 1

    iput-object p0, p1, LX/0RNf;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0RNf;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0RNf;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0RNf;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0RNf;->A02(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O5r;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0O5r;->A00(Lcom/instagram/model/direct/DirectThreadKey;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RMc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RMc;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v0, p0, LX/0RNf;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/common/ui/vito/VitoInitialization;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/common/ui/vito/VitoInitialization;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0RNf;->A02(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0RNf;->A02(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0RNf;->A02(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A08(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Awb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Awb;->A01(LX/0Exj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0RNf;->A02(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v0, p0, LX/0RNf;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0RNf;->A02(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/inbox/notes/music/data/NotesMusicRepository;->A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/genai/imageservice/download/GenAIImageDownloadUtil;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0RNf;->A02(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A01(LX/01RQ;Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v0, p0, LX/0RNf;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    invoke-static {v0, p0}, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A01(Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0RNf;->A02(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchNotificationMute;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/hatch/IgHatchNotificationMute;->A00(Lcom/instagram/hatch/IgHatchNotificationMute;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v0, p0, LX/0RNf;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/friends/FriendsRepository;

    invoke-static {v0, p0}, Lcom/instagram/homecoming/friends/FriendsRepository;->A00(Lcom/instagram/homecoming/friends/FriendsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0E(LX/0K4w;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;->A01(Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/core/data/SportsSlateRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A01(Lcom/instagram/sports/core/data/SportsSlateRepository;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0RNf;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RNf;->A00:I

    const/4 v2, 0x0

    const/4 p1, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v2 .. v7}, Lcom/instagram/sports/gamehub/feature/posts/data/SportsGameContentRepositoryKt;->A00(LX/0aHi;LX/0n9z;LX/0IYW;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0RNf;->A02(Ljava/lang/Object;LX/0RNf;)V

    iget-object v2, p0, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/home/feature/athletes/data/SportsTeamAthleteMediaNetworkDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/sports/home/feature/athletes/data/SportsTeamAthleteMediaNetworkDataSource;->A00(LX/0n9z;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0RNf;->A02(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsNetworkDataSource;->A02(LX/0n9z;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0RNf;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RNf;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/sports/teamhub/data/SportsTeamGamesKt;->A00(LX/0aHi;LX/0n9z;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/wacalling/gating/WaCallingRecipientPhoneNumberRepository;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0RNf;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RNf;->A00:I

    iget-object v0, p0, LX/0RNf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;

    const/4 v1, 0x0

    const/4 p1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A03:Ljava/lang/Object;

    check-cast v1, LX/1Dgn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Dgn;->EgH(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0RNf;->A02(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K31;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0K31;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0RNf;->A02(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0P0v;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0P0v;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gSg;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0gSg;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0gSg;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P3G;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, LX/0P3G;->A00(LX/0Avg;LX/0KXh;LX/0P3G;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0P3G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0P3G;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C0t;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0C0t;->A05(LX/0C0t;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v0, p0, LX/0RNf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C0t;

    invoke-static {v0, p0}, LX/0C0t;->A06(LX/0C0t;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0RNf;->A02(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K6K;

    const/4 v2, 0x0

    const/4 p1, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v7}, LX/0K6K;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0RNf;->A02(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HYX;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0HYX;->A01(LX/05iG;LX/0HYX;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HXg;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, LX/0HXg;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/BaselVideoCompositionModel;LX/03G6;LX/0HXg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0RNf;->A01(Ljava/lang/Object;LX/0RNf;)V

    iget-object v1, p0, LX/0RNf;->A03:Ljava/lang/Object;

    check-cast v1, LX/0van;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0van;->A00(LX/0van;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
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
    .end packed-switch
.end method
