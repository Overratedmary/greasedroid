.class public final LX/0SL4;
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

    .line 1879048192
    iput p1, p0, LX/0SL4;->$t:I

    .line 1879048193
    .line 1879048194
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1879048195
    .line 1879048196
    .line 1879048197
    return-void
.end method

.method public constructor <init>(LX/0dNi;LX/0NAF;I)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/0SL4;->$t:I

    .line 1610612737
    .line 1610612738
    const/4 v0, 0x4

    .line 1610612739
    if-eq p3, v0, :cond_0

    .line 1610612740
    .line 1610612741
    iput-object p1, p0, LX/0SL4;->A02:Ljava/lang/Object;

    .line 1610612742
    .line 1610612743
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1610612744
    .line 1610612745
    .line 1610612746
    return-void

    .line 1610612747
    :cond_0
    iput-object p1, p0, LX/0SL4;->A03:Ljava/lang/Object;

    .line 1610612748
    .line 1610612749
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/loot/data/repo/LootCanvasItemRepository;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0SL4;->$t:I

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0SL4;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0SL4;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0SL4;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x17

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0SL4;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0SL4;->A02:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0SL4;->$t:I

    .line 1073741825
    .line 1073741826
    packed-switch p3, :pswitch_data_0

    .line 1073741827
    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/0SL4;->A02:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void

    .line 1073741835
    :pswitch_0
    iput-object p1, p0, LX/0SL4;->A03:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    goto :goto_0

    .line 1073741838
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0SL4;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0SL4;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0SL4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SL4;->A03:Ljava/lang/Object;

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
    iput p3, p0, LX/0SL4;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0SL4;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0SL4;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0SL4;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0SL4;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0SL4;)V
    .locals 1

    iput-object p0, p1, LX/0SL4;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0SL4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0SL4;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0SL4;)V
    .locals 1

    iput-object p0, p1, LX/0SL4;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0SL4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0SL4;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v11, p0

    iget v0, p0, LX/0SL4;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0X2i;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0X2i;->A00(Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v0, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v0, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A03(Landroidx/compose/animation/core/SeekableTransitionState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v0, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v0, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A04(Landroidx/compose/animation/core/SeekableTransitionState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/AnchoredDraggableState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07(LX/046u;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/AnchoredDraggableState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06(LX/046u;Ljava/lang/Object;LX/0NAF;LX/01yc;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0dNi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0dNi;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v1, p0}, LX/0SL4;->A02(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/audio/data/MusicLyricsFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/barcelona/audio/data/MusicLyricsFetcher;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A04(LX/1a2o;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v2, p0, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/post/ui/AmaAnsweredHighlightsRowKt$rememberAmaUserSwipeFlingBehavior$2$1;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/barcelona/feed/post/ui/AmaAnsweredHighlightsRowKt$rememberAmaUserSwipeFlingBehavior$2$1;->GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v0, p0, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;

    const/4 v1, 0x0

    const/4 v13, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move v14, v13

    invoke-virtual/range {v0 .. v14}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtil;->A01(Landroid/content/Context;LX/0zdk;LX/0eTT;LX/0grL;LX/07Bc;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v1, p0}, LX/0SL4;->A02(Ljava/lang/Object;LX/0SL4;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/barcelona/sponsored/ui/AdSingleTapLoggingKt;->A02(LX/1aUm;LX/0JZr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v0, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v0, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v0, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v1, p0}, LX/0SL4;->A02(Ljava/lang/Object;LX/0SL4;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardEdgeBandsKt;->A00(LX/1aUm;LX/0JZr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v1, p0}, LX/0SL4;->A02(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dNi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0dNi;->A01(Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v1, p0}, LX/0SL4;->A02(Ljava/lang/Object;LX/0SL4;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt;->A00(LX/1aUm;LX/0JZr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v9, p0, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    const/4 v8, 0x0

    const-wide/16 v13, 0x0

    move-object v10, v8

    move-object v12, v8

    invoke-static/range {v8 .. v14}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00(LX/0Ds9;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/0oWQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A03(Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v1, p0}, LX/0SL4;->A02(Ljava/lang/Object;LX/0SL4;)V

    iget-object v0, p0, LX/0SL4;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A01(LX/0ESY;Lcom/meta/hatch/ui/chat/client/ModelLockRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0C(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A03(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A07(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v1, p0}, LX/0SL4;->A02(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v1, p0}, LX/0SL4;->A02(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SrI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SrI;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A00(LX/0RU1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v1, p0}, LX/0SL4;->A02(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01(LX/0zeA;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object v1, p0, LX/0SL4;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0SL4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SL4;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductLookupKt;->A01(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object v1, p0, LX/0SL4;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0SL4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0SL4;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v1, p0}, LX/0SL4;->A02(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A05(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A00(LX/0qKW;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {v1, p0}, LX/0SL4;->A02(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A03(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_26
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v0, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00(Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v0, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v0, p0, LX/0SL4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gwF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gwF;->A1A(LX/0KRn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {v1, p0}, LX/0SL4;->A02(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gwG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gwG;->A1A(LX/0KRn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {v1, p0}, LX/0SL4;->A02(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dqD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0dqD;->invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bdg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0bdg;->invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v1, p0}, LX/0SL4;->A01(Ljava/lang/Object;LX/0SL4;)V

    iget-object v1, p0, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bfJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0bfJ;->invoke(LX/1aUl;LX/0NAF;)Ljava/lang/Object;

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
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
