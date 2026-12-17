.class public final LX/0U8t;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0U8t;->$t:I

    const/16 v0, 0x27

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0U8t;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0U8t;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x39

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0U8t;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0U8t;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x3e

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0U8t;->A02:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0U8t;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0U8t;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0U8t;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0U8t;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;
    .locals 1

    new-instance v0, LX/0U8t;

    invoke-direct {v0, p0, p1, p2}, LX/0U8t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0U8t;)V
    .locals 1

    iput-object p0, p1, LX/0U8t;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0U8t;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0U8t;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0U8t;)V
    .locals 1

    iput-object p0, p1, LX/0U8t;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0U8t;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0U8t;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p0

    iget v0, p0, LX/0U8t;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v0, p0, LX/0U8t;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U8c;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v0, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v10, v9

    move v11, v9

    invoke-static/range {v0 .. v11}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A06(Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A0B(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U7t;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U7t;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0U8t;->A01(Ljava/lang/Object;LX/0U8t;)V

    iget-object v0, p0, LX/0U8t;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0U8t;->A01(Ljava/lang/Object;LX/0U8t;)V

    iget-object v0, p0, LX/0U8t;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A1B(LX/0GsT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A1C(LX/0GsT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;->FWF(LX/05Pp;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v4, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v2, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0, v0}, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A00(Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;->A00(LX/0suF;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ems/graphql/EmsGraphQLElementSourceKt$liveElementTransport$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/ems/graphql/EmsGraphQLElementSourceKt$liveElementTransport$1;->AsM(LX/0suF;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v2, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;->A00(LX/1Plm;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v0, p0, LX/0U8t;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U6R;->A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v0, p0, LX/0U8t;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0U6V;->A01(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0U8t;->A01(Ljava/lang/Object;LX/0U8t;)V

    iget-object v5, p0, LX/0U8t;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v7, v6

    move v10, v9

    invoke-static/range {v5 .. v10}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A01(Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0U8t;->A01(Ljava/lang/Object;LX/0U8t;)V

    iget-object v5, p0, LX/0U8t;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v7, v6

    move v10, v9

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v0, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

    invoke-static {v0, p0}, Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;->A00(Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchCredentialStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/hatch/IgHatchCredentialStore;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchCredentialStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/hatch/IgHatchCredentialStore;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchMediaSaver;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/hatch/IgHatchMediaSaver;->A00(Landroid/content/Context;Lcom/instagram/hatch/IgHatchMediaSaver;LX/0ESK;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0U8t;->A01(Ljava/lang/Object;LX/0U8t;)V

    iget-object v0, p0, LX/0U8t;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v0, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v0, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A0D(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A0A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v2, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A0C(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A0B(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A04(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A03(LX/0m8s;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v2, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v0, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/inventory/data/graphql/LootInventoryDataSource;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v2, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0U8t;->A01(Ljava/lang/Object;LX/0U8t;)V

    iget-object v0, p0, LX/0U8t;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v0, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v0, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v2, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A00(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0U8t;->A01(Ljava/lang/Object;LX/0U8t;)V

    iget-object v0, p0, LX/0U8t;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0U8t;->A01(Ljava/lang/Object;LX/0U8t;)V

    iget-object v0, p0, LX/0U8t;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WWW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0WWW;->A00(LX/0HGg;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U7t;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0U7t;->A01(LX/0sxn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0U8t;->A02(Ljava/lang/Object;LX/0U8t;)V

    iget-object v1, p0, LX/0U8t;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediakit/repository/MediaKitRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A09(Landroid/content/Context;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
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
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
