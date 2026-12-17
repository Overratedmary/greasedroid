.class public final LX/1Krk;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/1Krk;->$t:I

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/1Krk;->$t:I

    iput-object p1, p0, LX/1Krk;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/1Krk;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/1Krk;->A01:Ljava/lang/Object;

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

    .line 536870912
    iput p3, p0, LX/1Krk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/1Krk;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/1Krk;)V
    .locals 1

    iput-object p0, p1, LX/1Krk;->A03:Ljava/lang/Object;

    iget p0, p1, LX/1Krk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/1Krk;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/1Krk;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/1Krk;->A00(Ljava/lang/Object;LX/1Krk;)V

    iget-object v1, p0, LX/1Krk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/consideration/FanClubCustomizedBenefitsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/consideration/FanClubCustomizedBenefitsRepository;->A01(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/1Krk;->A00(Ljava/lang/Object;LX/1Krk;)V

    iget-object v1, p0, LX/1Krk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A00(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/1Krk;->A02:Ljava/lang/Object;

    iget v1, p0, LX/1Krk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Krk;->A00:I

    iget-object v0, p0, LX/1Krk;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/model/nmlml/MemoizedBorrowedModelLoaderClientProvider;

    invoke-static {v0, p0}, Lcom/facebook/media/npu/model/nmlml/MemoizedBorrowedModelLoaderClientProvider;->A00(Lcom/facebook/media/npu/model/nmlml/MemoizedBorrowedModelLoaderClientProvider;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/1Krk;->A02:Ljava/lang/Object;

    iget v1, p0, LX/1Krk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Krk;->A00:I

    iget-object v1, p0, LX/1Krk;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/npu/model/nmlml/MemoizedBorrowedModelLoaderClientProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/media/npu/model/nmlml/MemoizedBorrowedModelLoaderClientProvider;->Eg2(LX/0XrR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/1Krk;->A00(Ljava/lang/Object;LX/1Krk;)V

    iget-object v1, p0, LX/1Krk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A03(Ljava/lang/String;LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/1Krk;->A00(Ljava/lang/Object;LX/1Krk;)V

    iget-object v2, p0, LX/1Krk;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A04(Ljava/lang/String;LX/0NAF;Z)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/1Krk;->A00(Ljava/lang/Object;LX/1Krk;)V

    iget-object v1, p0, LX/1Krk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/1Krk;->A00(Ljava/lang/Object;LX/1Krk;)V

    iget-object v1, p0, LX/1Krk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/1Krk;->A00(Ljava/lang/Object;LX/1Krk;)V

    iget-object v1, p0, LX/1Krk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)LX/02cp;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/1Krk;->A00(Ljava/lang/Object;LX/1Krk;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, Lcom/instagram/barcelona/share/usecase/storyasset/ShareToInstagramUtilKt;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/1Krk;->A01:Ljava/lang/Object;

    iget v1, p0, LX/1Krk;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Krk;->A00:I

    iget-object v2, p0, LX/1Krk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A03(LX/0xHa;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/1Krk;->A00(Ljava/lang/Object;LX/1Krk;)V

    iget-object v1, p0, LX/1Krk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/consideration/FanClubCustomizedBenefitsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/fanclub/consideration/FanClubCustomizedBenefitsRepository;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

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
    .end packed-switch
.end method
