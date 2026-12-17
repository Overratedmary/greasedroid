.class public final LX/0oaG;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 1342177280
    const/16 v0, 0xa

    .line 1342177281
    .line 1342177282
    iput v0, p0, LX/0oaG;->$t:I

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0oaG;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0oaG;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0oaG;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xb

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0xc

    .line 536870919
    .line 536870920
    if-eq p3, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0oaG;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/subs/freemium/FreemiumService;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0oaG;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x19

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0oaG;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0oaG;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0oaG;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0oaG;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0oaG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oaG;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0oaG;)V
    .locals 1

    iput-object p0, p1, LX/0oaG;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0oaG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0oaG;->A00:I

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/0oaG;)V
    .locals 1

    iput-object p0, p1, LX/0oaG;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0oaG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0oaG;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v0, p0, LX/0oaG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SVs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SVs;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0oaG;->A00(Ljava/lang/Object;LX/0oaG;)V

    iget-object v0, p0, LX/0oaG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0oaG;->A00(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A01(LX/0qS8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A00(LX/06uq;Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v0, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/api/MusicLyricsApiUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistNavigator$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistNavigator$Companion;->A00(Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v0, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/ui/communitynotes/QPCommunityNotes;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/quickpromotion/ui/communitynotes/QPCommunityNotes;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0oaG;->A00(Ljava/lang/Object;LX/0oaG;)V

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v3 .. v8}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A02(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A01(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0oaG;->A00(Ljava/lang/Object;LX/0oaG;)V

    iget-object v0, p0, LX/0oaG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A02(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/unified/QuickSnapViewerQPPlugin;->A01(LX/1aA8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nqd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0nqd;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T2H;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T2H;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A01(Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;->A00(Lcom/instagram/shortdrama/reorderepisodes/data/ShortDramaSeriesReorderEpisodesRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v0, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    invoke-static {v0, p0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A02(Lcom/instagram/subs/freemium/FreemiumQuotaRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0oaG;->A00(Ljava/lang/Object;LX/0oaG;)V

    iget-object v2, p0, LX/0oaG;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/subs/freemium/FreemiumService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/subs/freemium/FreemiumService;->A03(Ljava/util/Set;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/freemium/FreemiumService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/subs/freemium/FreemiumService;->A01(LX/0HFo;Lcom/instagram/subs/freemium/FreemiumService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sw8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Sw8;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0oaG;->A00(Ljava/lang/Object;LX/0oaG;)V

    iget-object v0, p0, LX/0oaG;->A02:Ljava/lang/Object;

    check-cast v0, LX/02CW;

    invoke-virtual {v0, p0}, LX/02CW;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SxD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SxD;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v0, p0, LX/0oaG;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0T21;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0oaG;->A00(Ljava/lang/Object;LX/0oaG;)V

    iget-object v0, p0, LX/0oaG;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A05(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v0, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v0, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/utils/genaiimageuploadservice/IGGenAiImageUploadService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/metaai/utils/genaiimageuploadservice/IGGenAiImageUploadService;->A00(LX/0dAN;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gBC;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0gBC;->A00(LX/08fc;LX/0gBC;LX/0NAF;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fVk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/0fVk;->A01(Lcom/instagram/clips/audio/model/AudioPageAssetModel;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v0, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fVk;

    invoke-virtual {v0, p0}, LX/0fVk;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_22
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ggc;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0ggc;->A06(LX/0ggc;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0oaG;->A01(Ljava/lang/Object;LX/0oaG;)V

    iget-object v1, p0, LX/0oaG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T5K;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T5K;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_17
        :pswitch_19
        :pswitch_17
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_17
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_1a
        :pswitch_17
        :pswitch_19
        :pswitch_17
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1a
        :pswitch_17
        :pswitch_19
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_23
    .end packed-switch
.end method
