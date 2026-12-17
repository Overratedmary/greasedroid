.class public final LX/0kak;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0kak;->$t:I

    iput-object p2, p0, LX/0kak;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0kak;->A06:Ljava/lang/Object;

    iput p4, p0, LX/0kak;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/0Wrz;Ljava/util/List;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0kak;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0kak;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0kak;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0kak;->A06:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/0Wrz;Ljava/util/List;LX/0NAF;LX/0ltr;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0kak;->$t:I

    .line 268435458
    .line 268435459
    iput p6, p0, LX/0kak;->A00:I

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0kak;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p7, p0, LX/0kak;->A01:I

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0kak;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p2, p0, LX/0kak;->A07:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0kak;->A06:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0kak;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0kak;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0kak;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v0, p0, LX/0kak;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Wrz;

    new-instance v3, LX/0kak;

    invoke-direct {v3, v1, v0, v2, p2}, LX/0kak;-><init>(Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/0Wrz;Ljava/util/List;LX/0NAF;)V

    iput-object p1, v3, LX/0kak;->A03:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget v9, p0, LX/0kak;->A00:I

    iget-object v4, p0, LX/0kak;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget v10, p0, LX/0kak;->A01:I

    iget-object v6, p0, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, p0, LX/0kak;->A07:Ljava/lang/Object;

    check-cast v5, LX/0Wrz;

    iget-object v8, p0, LX/0kak;->A06:Ljava/lang/Object;

    check-cast v8, LX/0ltr;

    new-instance v3, LX/0kak;

    invoke-direct/range {v3 .. v10}, LX/0kak;-><init>(Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/0Wrz;Ljava/util/List;LX/0NAF;LX/0ltr;II)V

    iput-object p1, v3, LX/0kak;->A04:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0kak;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, p0, LX/0kak;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, p0, LX/0kak;->A00:I

    new-instance v3, LX/0kak;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0kak;-><init>(Landroid/content/Context;Ljava/util/Map;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kak;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kak;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v2, v1, LX/0kak;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    iget-object v10, v1, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v10, LX/0ltr;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0kak;->A02:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_8

    iget v11, v1, LX/0kak;->A01:I

    iget v12, v1, LX/0kak;->A00:I

    iget-object v8, v1, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v1, LX/0kak;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v7, v1, LX/0kak;->A06:Ljava/lang/Object;

    check-cast v7, LX/0Wrz;

    const/4 v9, 0x0

    new-instance v5, LX/0kak;

    invoke-direct/range {v5 .. v12}, LX/0kak;-><init>(Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;LX/0Wrz;Ljava/util/List;LX/0NAF;LX/0ltr;II)V

    iput-object v9, v1, LX/0kak;->A03:Ljava/lang/Object;

    iput-object v9, v1, LX/0kak;->A04:Ljava/lang/Object;

    iput v12, v1, LX/0kak;->A00:I

    iput v11, v1, LX/0kak;->A01:I

    iput v3, v1, LX/0kak;->A02:I

    invoke-static {v1, v5}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_9

    return-object v2

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kak;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Wrz;

    iget-object v0, v0, LX/0Wrz;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    iget-object v4, v1, LX/0kak;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget-object v0, v4, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual {v4}, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A08()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A02:Ljava/util/List;

    iput-object v10, v1, LX/0kak;->A03:Ljava/lang/Object;

    iput-object v8, v1, LX/0kak;->A04:Ljava/lang/Object;

    iput v12, v1, LX/0kak;->A00:I

    iput v11, v1, LX/0kak;->A01:I

    iput v5, v1, LX/0kak;->A02:I

    invoke-interface {v10, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    iget-object v11, v1, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0kak;->A02:I

    const/4 v10, 0x1

    if-nez v0, :cond_8

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v0, LX/02be;

    invoke-direct {v0, v4, v3}, LX/02be;-><init>(II)V

    iget v12, v1, LX/0kak;->A00:I

    iget-object v9, v1, LX/0kak;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;

    iget v8, v1, LX/0kak;->A01:I

    iget-object v7, v1, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v1, LX/0kak;->A07:Ljava/lang/Object;

    iget-object v5, v1, LX/0kak;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v13

    rem-int v3, v13, v12

    iget-object v0, v9, Lcom/meta/metaai/imagine/memu/impl/data/MEmuDataRepository;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    if-eqz v8, :cond_6

    rem-int/2addr v13, v8

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wrz;

    iget-object v0, v0, LX/0Wrz;->A02:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_6
    const/16 v21, 0x0

    new-instance v15, LX/0RRM;

    move/from16 v22, v10

    move-object/from16 v19, v9

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v22}, LX/0RRM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v15, v11}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v1, LX/0kak;->A04:Ljava/lang/Object;

    iput v10, v1, LX/0kak;->A02:I

    invoke-static {v4, v1}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0kak;->A02:I

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    if-eq v2, v0, :cond_c

    if-eq v2, v9, :cond_b

    iget-object v4, v1, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto/16 :goto_5

    :cond_b
    iget v8, v1, LX/0kak;->A01:I

    iget-object v2, v1, LX/0kak;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v4, v1, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_c
    iget v8, v1, LX/0kak;->A01:I

    iget-object v10, v1, LX/0kak;->A05:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-object v2, v1, LX/0kak;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v1, LX/0kak;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A03:LX/0qph;

    iget-object v2, v1, LX/0kak;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v10, v1, LX/0kak;->A06:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget v8, v1, LX/0kak;->A00:I

    iput-object v4, v1, LX/0kak;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/0kak;->A04:Ljava/lang/Object;

    iput-object v10, v1, LX/0kak;->A05:Ljava/lang/Object;

    iput v8, v1, LX/0kak;->A01:I

    iput v0, v1, LX/0kak;->A02:I

    invoke-interface {v4, v3, v1}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :cond_e
    :goto_3
    :try_start_1
    invoke-static {v2}, LX/0aZK;->A01(Ljava/util/Map;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iput-object v4, v1, LX/0kak;->A03:Ljava/lang/Object;

    iput-object v10, v1, LX/0kak;->A04:Ljava/lang/Object;

    iput-object v2, v1, LX/0kak;->A05:Ljava/lang/Object;

    iput v8, v1, LX/0kak;->A01:I

    iput v9, v1, LX/0kak;->A02:I

    invoke-virtual {v0, v1}, Lcom/instagram/avatars/store/AvatarStore;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_f

    return-object v6

    :cond_f
    :goto_4
    check-cast v7, LX/0XRL;

    instance-of v0, v7, LX/06LD;

    if-eqz v0, :cond_11

    sget-object v12, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/01tr;

    new-instance v11, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;

    invoke-direct {v11, v10, v2, v0}, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NaO;)V

    iput-object v4, v1, LX/0kak;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/0kak;->A04:Ljava/lang/Object;

    iput-object v3, v1, LX/0kak;->A05:Ljava/lang/Object;

    iput v5, v1, LX/0kak;->A02:I

    move-object v13, v2

    move-object v14, v1

    move v15, v8

    invoke-static/range {v10 .. v15}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A00(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;Lcom/instagram/common/session/UserSession;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_10

    return-object v6

    :goto_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, LX/0LP1;

    goto :goto_6

    :cond_11
    const-string v2, "User does not have avatar, skipping download and setting empty file for Un-Scoped assets"

    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    const-string v0, "ODR_IGAssetDownloader"

    invoke-static {v0, v2}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "assets_download_failed"

    new-instance v0, LX/0cMt;

    invoke-direct {v0, v2, v1}, LX/0cMt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_6
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v7

    :catchall_1
    move-exception v0

    :goto_7
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
