.class public final LX/0VTx;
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

    .line 805306368
    iput p1, p0, LX/0VTx;->$t:I

    .line 805306369
    .line 805306370
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306371
    .line 805306372
    .line 805306373
    return-void
.end method

.method public constructor <init>(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0VTx;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0VTx;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0VTx;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0VTx;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0VTx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0VTx;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0VTx;
    .locals 1

    new-instance v0, LX/0VTx;

    invoke-direct {v0, p0, p1, p2}, LX/0VTx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0VTx;)V
    .locals 1

    iput-object p0, p1, LX/0VTx;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0VTx;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0VTx;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0VTx;)V
    .locals 1

    iput-object p0, p1, LX/0VTx;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0VTx;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0VTx;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p0

    iget v0, p0, LX/0VTx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TQt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0TQt;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ptc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ptc;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0STC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0STC;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T1w;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0T1w;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/retailads/producthighlight/data/VideoProductHighlightFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/retailads/producthighlight/data/VideoProductHighlightFetcher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A0P(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/schools/channels/data/SchoolChannelsRepository;->A0O(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UTG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0UTG;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0VTx;->A01(Ljava/lang/Object;LX/0VTx;)V

    const/4 v1, 0x0

    const/4 v10, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move v11, v10

    invoke-static/range {v1 .. v11}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0VTx;->A01(Ljava/lang/Object;LX/0VTx;)V

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v10, v9

    invoke-static/range {v0 .. v10}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A00(Lcom/instagram/common/session/UserSession;LX/0jeA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0VTx;->A01(Ljava/lang/Object;LX/0VTx;)V

    iget-object v0, p0, LX/0VTx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-virtual {v0, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0VTx;->A01(Ljava/lang/Object;LX/0VTx;)V

    iget-object v0, p0, LX/0VTx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    invoke-static {v0, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A00(Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A04(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p0}, LX/0VTx;->A01(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A02(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/wellbeing/upsells/fragment/dismissnudge/DismissNudgeRepository;->A00(LX/0hBW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0VTx;->A01(Ljava/lang/Object;LX/0VTx;)V

    iget-object v0, p0, LX/0VTx;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/registry/HatchMessageSender;

    invoke-static {v0, p0}, Lcom/meta/hatch/registry/HatchMessageSender;->A00(Lcom/meta/hatch/registry/HatchMessageSender;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pti;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pti;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lwy;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0lwy;->A01(LX/0lwy;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v2, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0owp;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v8}, LX/0owp;->A01(LX/0AFE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v0, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kxZ;

    invoke-static {v0, p0}, LX/0kxZ;->A00(LX/0kxZ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lvj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0lvj;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lvj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0lvj;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pth;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pth;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nsc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0nsc;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0VTx;->A01(Ljava/lang/Object;LX/0VTx;)V

    iget-object v2, p0, LX/0VTx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ijD;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, LX/0ijD;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ptg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ptg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v1, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ptm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ptm;->A00(LX/0rAB;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0VTx;->A02(Ljava/lang/Object;LX/0VTx;)V

    iget-object v2, p0, LX/0VTx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OrJ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, LX/0OrJ;->A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Long;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_10
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_10
        :pswitch_7
        :pswitch_0
        :pswitch_1a
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1b
    .end packed-switch
.end method
