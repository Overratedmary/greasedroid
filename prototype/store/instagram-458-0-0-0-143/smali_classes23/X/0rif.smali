.class public final LX/0rif;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 1610612736
    iput p1, p0, LX/0rif;->$t:I

    .line 1610612737
    .line 1610612738
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1610612739
    .line 1610612740
    .line 1610612741
    return-void
.end method

.method public constructor <init>(Lcom/meta/arfx/emsclient/EmsQueryDriver;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x8

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0rif;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0rif;->A07:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;LX/0NAF;)V
    .locals 1

    .line 1342177280
    const/16 v0, 0x9

    .line 1342177281
    .line 1342177282
    iput v0, p0, LX/0rif;->$t:I

    .line 1342177283
    .line 1342177284
    iput-object p1, p0, LX/0rif;->A08:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177287
    .line 1342177288
    .line 1342177289
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0rif;->$t:I

    iput-object p1, p0, LX/0rif;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0rif;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0rif;->A09:Ljava/lang/Object;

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

    .line 805306368
    iput p3, p0, LX/0rif;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0rif;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IIII)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0rif;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0rif;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0rif;)V
    .locals 2

    iget v1, p0, LX/0rif;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rif;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p0

    iget v0, p0, LX/0rif;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0rif;->A09:Ljava/lang/Object;

    invoke-static {p0}, LX/0rif;->A00(LX/0rif;)V

    iget-object v1, p0, LX/0rif;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mR7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0mR7;->A02(LX/0j0j;LX/0Y1y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0rif;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0rif;->A00(LX/0rif;)V

    iget-object v0, p0, LX/0rif;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v7}, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A01(Landroid/widget/FrameLayout;LX/000X;LX/0jHP;LX/02ql;LX/01DT;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0rif;->A09:Ljava/lang/Object;

    invoke-static {p0}, LX/0rif;->A00(LX/0rif;)V

    iget-object v5, p0, LX/0rif;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v7, v4

    invoke-static/range {v4 .. v10}, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A00(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;LX/0NAF;Lkotlin/jvm/functions/Function1;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0rif;->A09:Ljava/lang/Object;

    invoke-static {p0}, LX/0rif;->A00(LX/0rif;)V

    iget-object v1, p0, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A01(Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/0sfW;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0rif;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0rif;->A00(LX/0rif;)V

    iget-object v1, p0, LX/0rif;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A07(LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0rif;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0rif;->A00(LX/0rif;)V

    iget-object v1, p0, LX/0rif;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->EqQ(LX/02fl;LX/0GtR;LX/0NUn;LX/0HkY;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0rif;->A09:Ljava/lang/Object;

    invoke-static {p0}, LX/0rif;->A00(LX/0rif;)V

    iget-object v3, p0, LX/0rif;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v2 .. v7}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A00(LX/0E6J;Lcom/instagram/search/typeahead/data/TypeaheadRepository;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0rif;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0rif;->A00(LX/0rif;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0, p0}, Lcom/instagram/settings2/core/viewmodel/SearchModelExtensionsKt;->A03(LX/0lN6;Lcom/instagram/settings2/core/session/SettingsSession;LX/0iQ1;LX/01fS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0rif;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0rif;->A00(LX/0rif;)V

    iget-object v0, p0, LX/0rif;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0rif;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0rif;->A00(LX/0rif;)V

    iget-object v2, p0, LX/0rif;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/meta/arfx/emsclient/EmsQueryDriver;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v7}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A03(LX/0i0I;LX/0tmA;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0rif;->A09:Ljava/lang/Object;

    invoke-static {p0}, LX/0rif;->A00(LX/0rif;)V

    iget-object v1, p0, LX/0rif;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingIntroApi;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0rif;->A09:Ljava/lang/Object;

    invoke-static {p0}, LX/0rif;->A00(LX/0rif;)V

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-static/range {v1 .. v7}, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01BK;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_b
    iput-object p1, p0, LX/0rif;->A09:Ljava/lang/Object;

    invoke-static {p0}, LX/0rif;->A00(LX/0rif;)V

    iget-object v3, p0, LX/0rif;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-static/range {v2 .. v7}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A00(LX/0vwB;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/1ADo;Ljava/util/UUID;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0rif;->A08:Ljava/lang/Object;

    invoke-static {p0}, LX/0rif;->A00(LX/0rif;)V

    iget-object v1, p0, LX/0rif;->A09:Ljava/lang/Object;

    check-cast v1, LX/0Y8D;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0Y8D;->A06(LX/0uAf;LX/0lUU;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0rif;->A09:Ljava/lang/Object;

    invoke-static {p0}, LX/0rif;->A00(LX/0rif;)V

    iget-object v1, p0, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v1, LX/106c;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/106c;->A01(Lcom/instagram/common/session/UserSession;LX/106c;LX/0iRu;LX/0NAF;)Ljava/lang/Object;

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
    .end packed-switch
.end method
