.class public final LX/0TRV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ndi;II)V
    .locals 1

    iput p3, p0, LX/0TRV;->$t:I

    const/16 v0, 0x34

    if-eq p3, v0, :cond_0

    const/16 v0, 0x60

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0TRV;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/0TRV;->A00:I

    iput-object p1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0xEj;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0TRV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0TRV;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0TRV;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p2, p0, LX/0TRV;->A00:I

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0TRV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget v0, p0, LX/0TRV;->A00:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->A00()Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;

    move-result-object v1

    iget v0, p0, LX/0TRV;->A00:I

    int-to-byte v0, v0

    invoke-virtual {v1, v0}, Lcom/meta/wearable/comms/calling/hera/engine/base/Engine;->unsubscribe(B)V

    goto :goto_2

    :pswitch_2
    iget-object v5, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mFz;

    const-string v4, "prepared_item_count"

    goto :goto_4

    :pswitch_3
    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mFz;

    iget-object v3, v0, LX/0mFz;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0mFz;->A00:I

    iget v0, p0, LX/0TRV;->A00:I

    int-to-short v1, v0

    const v0, 0x1e6c2d1a

    goto/16 :goto_7

    :pswitch_4
    iget-object v5, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mFz;

    const/16 v0, 0x13fe

    goto :goto_3

    :pswitch_5
    iget-object v5, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mFz;

    const/16 v0, 0x13ff

    :goto_3
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :pswitch_6
    iget-object v5, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mFz;

    const/16 v0, 0x58e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_4
    iget v3, p0, LX/0TRV;->A00:I

    iget-object v2, v5, LX/0mFz;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e6c2d1a

    iget v0, v5, LX/0mFz;->A00:I

    invoke-interface {v2, v1, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_2

    :pswitch_7
    iget-object v4, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gg6;

    sget-object v3, LX/0UEk;->A0A:LX/0UEk;

    iget v2, p0, LX/0TRV;->A00:I

    const/16 v1, 0x14

    new-instance v0, LX/0V2b;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0gg6;->A02(LX/0gg6;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UTC;

    if-eqz v0, :cond_0

    goto :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UTC;

    :goto_5
    iget v2, p0, LX/0TRV;->A00:I

    iget-object v0, v0, LX/0UTC;->A01:LX/0l7C;

    iget-object v1, v0, LX/0l7C;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uaH;

    iget v0, p0, LX/0TRV;->A00:I

    invoke-interface {v1, v0}, LX/0uaH;->Ghe(I)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VPw;

    iget-object v1, v2, LX/0VPw;->A0P:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/video/track/ClipsStackedTimelineVideoTrackController$scrollingLinearLayoutManager$1;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A01:Z

    iget-object v1, v2, LX/0VPw;->A0H:LX/0S7j;

    iget v0, p0, LX/0TRV;->A00:I

    invoke-virtual {v1, v0}, LX/0S7j;->A1t(I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0bf7;->A05:Z

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bf0;

    iget v0, p0, LX/0TRV;->A00:I

    invoke-static {v1, v0}, LX/0bf0;->A01(LX/0bf0;I)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/0TRV;->A00:I

    invoke-static {v1, v0}, LX/0bj2;->A01(Landroidx/recyclerview/widget/RecyclerView;I)Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x716baf75

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowTrimmer(Z)V

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    invoke-virtual {v2, v0, v0, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A02(ZZZ)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v3, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, LX/0TRV;->A00:I

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0SHY;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SHY;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0SHY;->A02:LX/0au7;

    invoke-static {v0, v1}, LX/0SHY;->A00(LX/0au7;LX/0SHY;)V

    :cond_1
    invoke-static {v3, v2}, LX/0bj2;->A01(Landroidx/recyclerview/widget/RecyclerView;I)Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x379e2b44

    invoke-static {v2, v0, v1}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SkD;

    iget v0, p0, LX/0TRV;->A00:I

    invoke-interface {v1, v0}, LX/0SkD;->GTP(I)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qwK;

    iget v0, p0, LX/0TRV;->A00:I

    invoke-virtual {v1, v0}, LX/0qwK;->A01(I)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    invoke-static {v0}, LX/08VT;->A00(LX/08VT;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0TRV;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYE;

    iget-object v1, v0, LX/0RYE;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    iget v1, p0, LX/0TRV;->A00:I

    sget-object v0, LX/10Xt;->A02:Ljava/util/List;

    invoke-interface {v2, v1}, LX/0Ndi;->HK7(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/08wx;->A0C(Ljava/lang/Integer;)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nfI;

    iget v0, p0, LX/0TRV;->A00:I

    invoke-static {v1, v0}, LX/0nfI;->A00(LX/0nfI;I)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SKA;

    iget-object v1, v0, LX/0SKA;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RUj;

    iget-object v0, v1, LX/0RUj;->A01:LX/0XfJ;

    iget-boolean v0, v0, LX/0XfJ;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0RUj;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0TRV;->A00:I

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0TRV;->A00:I

    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q1j;

    iget-object v1, v0, LX/0q1j;->A01:LX/0czm;

    iget v0, p0, LX/0TRV;->A00:I

    invoke-interface {v1, v0}, LX/0czm;->FGB(I)V

    goto/16 :goto_2

    :pswitch_1a
    iget v1, p0, LX/0TRV;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oQS;

    iget-object v0, v0, LX/0oQS;->A07:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A0x()V

    :cond_2
    :goto_6
    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oQS;

    iget-object v0, v0, LX/0oQS;->A07:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A0y()V

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oQS;

    iget-object v0, v0, LX/0oQS;->A07:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A0z()V

    goto :goto_6

    :pswitch_1b
    sget-object v3, LX/04yn;->A00:LX/04yn;

    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lMy;

    iget-object v2, v0, LX/0lMy;->A00:Ljava/lang/String;

    const-string v1, "episode_count"

    iget v0, p0, LX/0TRV;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/04yn;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v0, p0, LX/0TRV;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A1D(I)V

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UUK;

    iget v0, p0, LX/0TRV;->A00:I

    invoke-virtual {v1, v0}, LX/0UUK;->A1C(I)V

    goto/16 :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    iget v1, p0, LX/0TRV;->A00:I

    sget-object v0, LX/04Qt;->A02:LX/04Qt;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/04Qt;I)V

    goto/16 :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0owt;

    iget v0, p0, LX/0TRV;->A00:I

    invoke-virtual {v1, v0}, LX/0owt;->A0M(I)V

    goto/16 :goto_2

    :pswitch_20
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0owt;

    iget v0, p0, LX/0TRV;->A00:I

    invoke-virtual {v1, v0}, LX/0owt;->A0N(I)V

    goto/16 :goto_2

    :pswitch_21
    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;

    iget-object v3, v0, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0TRV;->A00:I

    const/16 v0, 0x142d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x26c42057

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_22
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zdm;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0TRV;->A00:I

    iput v0, v1, LX/0zdm;->A00:I

    goto/16 :goto_2

    :pswitch_23
    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NNV;

    iget-object v3, v0, LX/0NNV;->A02:LX/0rNh;

    iget v2, v0, LX/0NNV;->A00:I

    iget v0, p0, LX/0TRV;->A00:I

    int-to-short v1, v0

    const v0, 0x8b00fa2

    :goto_7
    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_2

    :pswitch_24
    iget v2, p0, LX/0TRV;->A00:I

    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget v0, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0P:Z

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget v0, p0, LX/0TRV;->A00:I

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nb9;

    iget v0, p0, LX/0TRV;->A00:I

    iput v0, v1, LX/0nb9;->A00:I

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0muF;

    iget v0, p0, LX/0TRV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0muF;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_28
    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HRt;

    const/16 v0, 0x1786

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0HRt;->A01(LX/0HRt;Ljava/lang/String;Z)V

    iget-object v4, v2, LX/0HRt;->A01:LX/04os;

    iget-wide v2, v2, LX/0HRt;->A00:J

    const-string v1, "num_attachments"

    iget v0, p0, LX/0TRV;->A00:I

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_29
    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HHb;

    iget-boolean v0, v2, LX/0HHb;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HHb;->A01:Z

    iget-object v5, v2, LX/0HHb;->A02:LX/04os;

    iget-wide v0, v2, LX/0HHb;->A00:J

    iget v4, p0, LX/0TRV;->A00:I

    const-string v3, "height"

    invoke-virtual {v5, v0, v1, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    iget-wide v1, v2, LX/0HHb;->A00:J

    const-string v0, "menu_presented"

    invoke-virtual {v5, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    goto :goto_8

    :pswitch_2a
    iget-object v5, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0J6M;

    iget-boolean v0, v5, LX/0J6M;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0J6M;->A01:Z

    iget-object v4, v5, LX/0J6M;->A02:LX/04os;

    iget-wide v2, v5, LX/0J6M;->A00:J

    const-string v1, "menu_height"

    iget v0, p0, LX/0TRV;->A00:I

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    iget-wide v1, v5, LX/0J6M;->A00:J

    const-string v0, "event"

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "event_name"

    const-string v0, "menu_shown"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    goto/16 :goto_2

    :pswitch_2b
    iget v1, p0, LX/0TRV;->A00:I

    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ecQ;

    iget v0, v2, LX/0ecQ;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_9

    :pswitch_2c
    iget v2, p0, LX/0TRV;->A00:I

    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ecQ;

    iget v0, v1, LX/0ecQ;->A00:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0ecQ;->A01()V

    goto/16 :goto_2

    :pswitch_2d
    iget v1, p0, LX/0TRV;->A00:I

    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ecQ;

    iget v0, v2, LX/0ecQ;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_a

    :pswitch_2e
    iget v1, p0, LX/0TRV;->A00:I

    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ecQ;

    iget v0, v2, LX/0ecQ;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_9
    invoke-static {v2, v0}, LX/0ecQ;->A00(LX/0ecQ;Z)V

    goto/16 :goto_2

    :pswitch_2f
    iget v1, p0, LX/0TRV;->A00:I

    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ecQ;

    iget v0, v2, LX/0ecQ;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    :goto_a
    invoke-virtual {v2, v0}, LX/0ecQ;->A02(I)V

    goto/16 :goto_2

    :pswitch_30
    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/06BQ;

    invoke-static {v0}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v3

    iget-wide v1, v0, LX/06BQ;->A00:J

    const-string v0, "message_sent"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "message_send_source"

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :pswitch_31
    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/06BQ;

    invoke-static {v0}, LX/06BQ;->A00(LX/06BQ;)LX/04os;

    move-result-object v3

    iget-wide v1, v0, LX/06BQ;->A00:J

    const-string v0, "message_sent"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "message_send_source"

    const/16 v0, 0x1545

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "icebreaker_index_tapped"

    iget v0, p0, LX/0TRV;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_2

    :pswitch_32
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n4s;

    iget v0, p0, LX/0TRV;->A00:I

    iput v0, v1, LX/0n4s;->A01:I

    goto/16 :goto_2

    :pswitch_33
    iget v3, p0, LX/0TRV;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "proxy_service"

    const-string v0, "onListeningSocksProxyPort %d"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nQJ;

    iput v3, v0, LX/0nQJ;->A01:I

    goto :goto_c

    :pswitch_34
    iget v3, p0, LX/0TRV;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "proxy_service"

    const-string v0, "onListeningHttpProxyPort %d"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nQJ;

    iput v3, v0, LX/0nQJ;->A00:I

    :goto_c
    invoke-static {v0}, LX/0nQJ;->A00(LX/0nQJ;)V

    goto/16 :goto_2

    :pswitch_35
    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0TRV;->A00:I

    check-cast v2, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener$Stub$Proxy;

    const v0, 0x43160f76

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_0
    const/16 v0, 0x511

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, v2, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener$Stub$Proxy;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v3, v1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x200c218b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    goto/16 :goto_2

    :pswitch_36
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gt2;

    iget v0, p0, LX/0TRV;->A00:I

    invoke-interface {v1, v0}, LX/0gt2;->GCP(I)V

    goto/16 :goto_2

    :pswitch_37
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0epf;

    iget v0, p0, LX/0TRV;->A00:I

    iput v0, v1, LX/0epf;->A03:I

    goto/16 :goto_2

    :pswitch_38
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0epf;

    iget v0, p0, LX/0TRV;->A00:I

    iput v0, v1, LX/0epf;->A00:I

    goto/16 :goto_2

    :pswitch_39
    iget-object v4, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IGU;

    iget-boolean v0, v4, LX/0IGU;->A05:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0TRV;->A00:I

    add-int/lit8 v3, v0, 0x1

    iget-object v2, v4, LX/0IGU;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v0, LX/0T5G;

    invoke-direct {v0, v4, v3, v1}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llh;

    iput-object v0, v4, LX/0IGU;->A01:LX/0llh;

    goto/16 :goto_2

    :pswitch_3a
    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eih;

    sget-wide v0, LX/0eih;->A07:J

    iget-object v1, v2, LX/0eih;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wu5;

    iget v1, p0, LX/0TRV;->A00:I

    const-string v0, "passkey_os_api_fail"

    goto :goto_e

    :pswitch_3c
    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wu5;

    iget v1, p0, LX/0TRV;->A00:I

    const/16 v0, 0xe0

    goto :goto_d

    :pswitch_3d
    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wu5;

    iget v1, p0, LX/0TRV;->A00:I

    const/16 v0, 0xe2

    goto :goto_d

    :pswitch_3e
    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wu5;

    iget v1, p0, LX/0TRV;->A00:I

    const/16 v0, 0xe1

    :goto_d
    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v2, v0, v1}, LX/0jGM;->A01(LX/0Wu5;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_3f
    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wu5;

    iget v1, p0, LX/0TRV;->A00:I

    const-string v0, "passkey_os_api_fail"

    goto :goto_10

    :pswitch_40
    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wu5;

    iget v1, p0, LX/0TRV;->A00:I

    const/16 v0, 0xe0

    goto :goto_f

    :pswitch_41
    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wu5;

    iget v1, p0, LX/0TRV;->A00:I

    const/16 v0, 0xe2

    goto :goto_f

    :pswitch_42
    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wu5;

    iget v1, p0, LX/0TRV;->A00:I

    const/16 v0, 0xe1

    :goto_f
    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v2, v0, v1}, LX/0jFy;->A01(LX/0Wu5;Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_43
    iget-object v3, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU0;

    iget-object v0, v3, LX/0RU0;->A00:LX/0XeY;

    iget-boolean v0, v0, LX/0XeY;->A05:Z

    if-nez v0, :cond_4

    iget v2, p0, LX/0TRV;->A00:I

    if-lez v2, :cond_4

    sget-object v1, LX/0uNP;->A00:LX/0uNP;

    iget-object v0, v3, LX/0RU0;->A02:LX/0tgN;

    invoke-virtual {v1, v0, v2}, LX/0uNP;->A00(LX/0tgN;I)LX/0tgN;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jz3;

    iget-object v1, v0, LX/0Jz3;->A02:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0TRV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget v4, p0, LX/0TRV;->A00:I

    iget-object v3, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Acd;

    iget-object v2, v3, LX/0Acd;->A01:LX/09g0;

    const/16 v1, 0xc

    new-instance v0, LX/0qjc;

    invoke-direct {v0, v3, v1}, LX/0qjc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/05RF;->A00(LX/09g0;Lkotlin/jvm/functions/Function1;I)LX/05RI;

    move-result-object v0

    return-object v0

    :pswitch_46
    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xEj;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    iget v0, p0, LX/0TRV;->A00:I

    const/4 v5, 0x1

    new-instance v1, LX/0ZmT;

    invoke-direct {v1, v0, v5}, LX/0ZmT;-><init>(II)V

    sget-object v2, LX/10Qy;->A08:LX/19zZ;

    new-instance v0, LX/10Qy;

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-direct/range {v0 .. v8}, LX/10Qy;-><init>(LX/0tmO;LX/19zZ;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v0

    :pswitch_47
    sget-object v5, LX/0008;->A03:Ljava/lang/Integer;

    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xEj;

    const/16 v0, 0xdcc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v6

    iget-object v2, v2, LX/0xEj;->A03:Landroid/content/Context;

    iget v1, p0, LX/0TRV;->A00:I

    const/4 v7, 0x1

    const/4 v0, -0x1

    new-instance v3, LX/0pWH;

    invoke-direct {v3, v2, v1, v7, v0}, LX/0pWH;-><init>(Landroid/content/Context;III)V

    sget-object v4, LX/10Qy;->A08:LX/19zZ;

    const/4 v10, 0x0

    new-instance v2, LX/10Qy;

    move v8, v7

    move v9, v7

    invoke-direct/range {v2 .. v10}, LX/10Qy;-><init>(LX/0tmO;LX/19zZ;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v2

    :pswitch_48
    sget-object v6, LX/0008;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0xEj;

    const-string v1, "((^(?:> ?)+)(.*\\S.*)((\\r\\n)|\\r|\\n)?)(^(?:> ?)+(.*)((\\r\\n)|\\r|\\n)?)*"

    const/16 v0, 0x8

    invoke-static {v3, v1, v0}, LX/0xEj;->A02(LX/0xEj;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v7

    iget-object v2, v3, LX/0xEj;->A03:Landroid/content/Context;

    iget v1, p0, LX/0TRV;->A00:I

    const/4 v8, 0x1

    const/4 v0, -0x1

    new-instance v4, LX/0pWH;

    invoke-direct {v4, v2, v1, v8, v0}, LX/0pWH;-><init>(Landroid/content/Context;III)V

    const/4 v0, 0x2

    new-instance v5, LX/10Sk;

    invoke-direct {v5, v3, v0}, LX/10Sk;-><init>(LX/0xEj;I)V

    const/4 v9, 0x0

    new-instance v3, LX/10Qy;

    move v10, v8

    move v11, v9

    invoke-direct/range {v3 .. v11}, LX/10Qy;-><init>(LX/0tmO;LX/19zZ;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    return-object v3

    :pswitch_49
    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YbN;

    iget-object v1, v0, LX/0YbN;->A0F:LX/0HXS;

    iget v0, p0, LX/0TRV;->A00:I

    invoke-virtual {v1, v0}, LX/0HXS;->A0i(I)LX/0aFM;

    move-result-object v1

    instance-of v0, v1, LX/0YbD;

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_4a
    iget-object v2, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v2, LX/05hD;

    iget v1, p0, LX/0TRV;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/05hD;->A0H:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A0x()V

    :cond_5
    :goto_11
    iget-object v0, v2, LX/05hD;->A0H:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A0y()V

    iget-object v2, v2, LX/05hD;->A0E:LX/05fb;

    iget-boolean v0, v2, LX/05fb;->A0H:Z

    if-eqz v0, :cond_7

    const/4 v1, 0x3

    goto :goto_12

    :cond_6
    iget-object v0, v2, LX/05hD;->A0H:LX/00uR;

    invoke-virtual {v0}, LX/00uR;->A0z()V

    goto :goto_11

    :goto_12
    :try_start_1
    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, v2, LX/05fb;->A08:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0WbA;

    invoke-direct {v0, v2, v2}, LX/0WbA;-><init>(LX/05fb;LX/05fb;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :catchall_0
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4b
    iget-object v1, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0TRV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0TRV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qxI;

    iget-object v0, v0, LX/0qxI;->A05:LX/05FA;

    iget v1, p0, LX/0TRV;->A00:I

    iget-object v0, v0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0, v1}, LX/05DA;->A06(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x566b4a07

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_0
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_4b
        :pswitch_4b
        :pswitch_4b
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_4a
        :pswitch_49
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_45
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_44
        :pswitch_43
        :pswitch_1
    .end packed-switch
.end method
