.class public final LX/0Ty8;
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


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x4

    .line 1342177281
    iput v0, p0, LX/0Ty8;->$t:I

    .line 1342177282
    .line 1342177283
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177284
    .line 1342177285
    .line 1342177286
    return-void
.end method

.method public constructor <init>(LX/0b9R;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x10

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/0Ty8;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0Ty8;->A04:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741831
    .line 1073741832
    .line 1073741833
    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/0Ty8;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Ty8;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/16 v0, 0xb

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0Ty8;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0Ty8;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0Ty8;->$t:I

    iput-object p1, p0, LX/0Ty8;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Ty8;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Ty8;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0Ty8;)V
    .locals 0

    iput-object p0, p3, LX/0Ty8;->A01:Ljava/lang/Object;

    iput-object p1, p3, LX/0Ty8;->A02:Ljava/lang/Object;

    iput-object p2, p3, LX/0Ty8;->A03:Ljava/lang/Object;

    return-void
.end method

.method public static A01(LX/0Ty8;)V
    .locals 2

    iget v1, p0, LX/0Ty8;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Ty8;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p0

    iget v0, p0, LX/0Ty8;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0Ty8;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    iget-object v1, p0, LX/0Ty8;->A05:Ljava/lang/Object;

    check-cast v1, LX/0YH2;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0YH2;->A02(LX/0YH2;LX/0e3L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0Ty8;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    iget-object v1, p0, LX/0Ty8;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PagingDataPresenter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/paging/PagingDataPresenter;->A03(LX/0cHf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0Ty8;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    iget-object v0, p0, LX/0Ty8;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcherSnapshot;

    invoke-static {v0, p0}, Landroidx/paging/PageFetcherSnapshot;->A06(Landroidx/paging/PageFetcherSnapshot;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0Ty8;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    iget-object v1, p0, LX/0Ty8;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshot;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/paging/PageFetcherSnapshot;->A0B(LX/0boD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0Ty8;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    iget-object v1, p0, LX/0Ty8;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshot;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/paging/PageFetcherSnapshot;->A0C(LX/0UXe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0Ty8;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, p0

    invoke-static/range {v6 .. v12}, Lcom/airbnb/lottie/compose/RememberLottieCompositionKt;->A02(Landroid/content/Context;LX/1Pas;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0Ty8;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    iget-object v1, p0, LX/0Ty8;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A00(LX/0dKf;Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/download/TrackDownloader;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0Ty8;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    iget-object v1, p0, LX/0Ty8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A07(Lcom/instagram/basel/share/BaselShareHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0Ty8;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    iget-object v2, p0, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A00(Landroid/graphics/Bitmap;LX/0jF7;Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0Ty8;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    iget-object v1, p0, LX/0Ty8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A00(LX/0dLW;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0Ty8;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    iget-object v0, p0, LX/0Ty8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    invoke-static {v0, p0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0Ty8;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    iget-object v1, p0, LX/0Ty8;->A05:Ljava/lang/Object;

    check-cast v1, LX/0T21;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T21;->A02(LX/0LP1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0Ty8;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    iget-object v0, p0, LX/0Ty8;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A07(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0Ty8;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    iget-object v1, p0, LX/0Ty8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;->A00(LX/17yl;Lcom/instagram/longformvideo/autoclip/LongformAutoClipAttacher;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;LX/021X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0Ty8;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    iget-object v1, p0, LX/0Ty8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A00(Landroid/content/Context;Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0Ty8;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    iget-object v2, p0, LX/0Ty8;->A05:Ljava/lang/Object;

    check-cast v2, LX/0fVk;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v1, v0}, LX/0fVk;->A00(LX/0fVk;LX/0NAF;LX/1aXn;LX/0q8D;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_f
    iput-object p1, p0, LX/0Ty8;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    iget-object v1, p0, LX/0Ty8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Tx9;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Tx9;->A0O(Lcom/instagram/common/session/UserSession;LX/00BT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0Ty8;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    iget-object v1, p0, LX/0Ty8;->A04:Ljava/lang/Object;

    check-cast v1, LX/0b9R;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, LX/0b9R;->A01(LX/0dm6;LX/0b9R;LX/0dD9;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0Ty8;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0Ty8;->A01(LX/0Ty8;)V

    iget-object v1, p0, LX/0Ty8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ghB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0ghB;->A01(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/0NAF;)Ljava/lang/Object;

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
    .end packed-switch
.end method
