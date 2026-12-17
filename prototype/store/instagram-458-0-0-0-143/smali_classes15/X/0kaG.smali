.class public final LX/0kaG;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UZq;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0kaG;->$t:I

    iput-object p1, p0, LX/0kaG;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0kaG;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0kaG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kaG;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kaG;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0kaG;->A02:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0kaG;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0kaG;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UZq;

    iget v0, p0, LX/0kaG;->A02:I

    new-instance v2, LX/0kaG;

    invoke-direct {v2, v1, p2, v0}, LX/0kaG;-><init>(LX/0UZq;LX/0NAF;I)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0kaG;->A01:Ljava/lang/Object;

    iget v6, p0, LX/0kaG;->A02:I

    iget-object v4, p0, LX/0kaG;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0kaG;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaG;->A01:Ljava/lang/Object;

    iget v6, p0, LX/0kaG;->A02:I

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0kaG;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0kaG;->A01:Ljava/lang/Object;

    iget v6, p0, LX/0kaG;->A02:I

    const/4 v7, 0x2

    :goto_0
    new-instance v2, LX/0kaG;

    invoke-direct/range {v2 .. v7}, LX/0kaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kaG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kaG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v1, p0, LX/0kaG;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0kaG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UZq;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YCC;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0YCC;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v2, v1

    :cond_1
    iget-object v0, v3, LX/0UZq;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object v2

    :cond_4
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    throw v5

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kaG;->A03:Ljava/lang/Object;

    check-cast v3, LX/0UZq;

    sget-object v5, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;

    iget-object v0, v3, LX/0UZq;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget v10, p0, LX/0kaG;->A02:I

    const-wide/32 v0, 0x36ee80

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/32 v0, 0x5265c00

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v3, p0, LX/0kaG;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0kaG;->A00:I

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/hatch/graphql/IgHatchSocialContextRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget v1, p0, LX/0kaG;->A02:I

    iget-object v2, p0, LX/0kaG;->A03:Ljava/lang/Object;

    check-cast v2, LX/0eau;

    iget v0, v2, LX/0eau;->A00:I

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0eau;->A04:LX/01uh;

    iget-object v1, v2, LX/0eau;->A01:LX/0Xp3;

    if-eqz v1, :cond_2

    iput-object v0, v2, LX/0eau;->A01:LX/0Xp3;

    iget-object v0, v1, LX/0Xp3;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0eau;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0Xp3;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0eau;->A02(LX/0eau;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kaG;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    iput v1, p0, LX/0kaG;->A00:I

    invoke-interface {v0, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kaG;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    iget-object v8, p0, LX/0kaG;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {v8}, LX/0aZK;->A01(Ljava/util/Map;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0kaG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    sget-object v10, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/01tr;

    new-instance v6, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;

    invoke-direct {v6, v0, v1, v10}, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NaO;)V

    new-instance v7, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;

    invoke-direct {v7, v1}, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget v11, p0, LX/0kaG;->A02:I

    iput v2, p0, LX/0kaG;->A00:I

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A07(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;Ljava/util/Map;LX/0NAF;LX/0NaO;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_b
    const-string v7, "DirectCardGalleryViewModel-collage gate failed: "

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kaG;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    if-eq v1, v0, :cond_d

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput v0, p0, LX/0kaG;->A00:I

    const-wide/16 v0, 0x190

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v4, p0, LX/0kaG;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v0, p0, LX/0kaG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0kaG;->A02:I

    iput v5, p0, LX/0kaG;->A00:I

    invoke-static {v4, v1, p0, v0}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A03(Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    :goto_1
    iget-object v2, p0, LX/0kaG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v4, v2, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0H:Ljava/lang/Object;

    iget v1, p0, LX/0kaG;->A02:I

    monitor-enter v4

    :try_start_2
    iget v0, v2, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A00:I

    if-ne v1, v0, :cond_10

    iget-object v0, v2, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0P:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    :cond_10
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-exception v1

    :try_start_3
    iget-object v6, p0, LX/0kaG;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v4, v6, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0H:Ljava/lang/Object;

    iget v5, p0, LX/0kaG;->A02:I

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget v0, v6, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A00:I

    if-ne v5, v0, :cond_11

    iput-boolean v3, v6, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0Y:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_11
    :try_start_5
    monitor-exit v4

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/02gx;->A01(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-enter v4

    :try_start_6
    iget v0, v6, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A00:I

    if-ne v5, v0, :cond_12

    iget-object v0, v6, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0P:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    :cond_12
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    monitor-exit v4

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_7
    monitor-exit v4

    :goto_4
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v5

    iget-object v2, p0, LX/0kaG;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    iget-object v4, v2, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0H:Ljava/lang/Object;

    iget v1, p0, LX/0kaG;->A02:I

    monitor-enter v4

    :try_start_8
    iget v0, v2, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A00:I

    if-ne v1, v0, :cond_13

    iget-object v0, v2, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0P:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_13
    monitor-exit v4

    throw v5

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method
