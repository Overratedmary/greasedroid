.class public final LX/0puc;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    .line 1349022480
    iput v0, p0, LX/0puc;->$t:I

    .line 1349022481
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0puc;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0puc;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0puc;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0puc;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xa

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0puc;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0puc;->A04:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0puc;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0puc;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0puc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0puc;->A01:Ljava/lang/Object;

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

    .line 1080586817
    iput p3, p0, LX/0puc;->$t:I

    .line 1080586818
    iput-object p1, p0, LX/0puc;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0puc;)V
    .locals 2

    iget v1, p0, LX/0puc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0puc;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0puc;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0puc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    iget-object v1, p0, LX/0puc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0luh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/0luh;->A01(Lcom/instagram/model/reels/ReelItem;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0puc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    iget-object v1, p0, LX/0puc;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/cowatch/fragment/AirwaveCoWatchIgReel$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/casting/cowatch/fragment/AirwaveCoWatchIgReel$Companion;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0puc;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A01(LX/051C;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0puc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    iget-object v0, p0, LX/0puc;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0puc;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    iget-object v1, p0, LX/0puc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A00(Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;LX/0yaC;LX/0yaC;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0puc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    iget-object v1, p0, LX/0puc;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A06(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0puc;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    iget-object v1, p0, LX/0puc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A03(LX/0fNg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0puc;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    iget-object v1, p0, LX/0puc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutStickerUtil;->A04(LX/0fNg;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0puc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    iget-object v0, p0, LX/0puc;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchRowRemoval;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/IgHatchRowRemoval;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0puc;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    iget-object v1, p0, LX/0puc;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/hatch/IgHatchSession;->A00(Lcom/instagram/hatch/IgHatchSession;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0puc;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    iget-object v1, p0, LX/0puc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pti;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pti;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0puc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    iget-object v1, p0, LX/0puc;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A00(LX/0ARm;Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0puc;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    iget-object v1, p0, LX/0puc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A01(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0puc;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    iget-object v1, p0, LX/0puc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A07(Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0puc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    iget-object v0, p0, LX/0puc;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0puc;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    iget-object v1, p0, LX/0puc;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A02(Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0puc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    iget-object v1, p0, LX/0puc;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;->A00(Lcom/instagram/shortdrama/watchhistory/ShortDramaWatchHistoryManagerImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0puc;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    iget-object v1, p0, LX/0puc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/registry/HatchMessageSender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/registry/HatchMessageSender;->A01(LX/0vpo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0puc;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0puc;->A00(LX/0puc;)V

    iget-object v1, p0, LX/0puc;->A04:Ljava/lang/Object;

    check-cast v1, LX/0xzc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0xzc;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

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
