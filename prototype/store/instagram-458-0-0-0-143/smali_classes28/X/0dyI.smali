.class public final LX/0dyI;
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
.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0dyI;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0dyI;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0dyI;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0dyI;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0dyI;->$t:I

    iput-object p1, p0, LX/0dyI;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0dyI;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0dyI;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0dyI;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dyI;->A00:I

    iget-object v1, p0, LX/0dyI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A03(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;LX/0NAF;LX/1aA8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0dyI;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0dyI;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dyI;->A00:I

    iget-object v1, p0, LX/0dyI;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A02(LX/02Qx;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0dyI;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0dyI;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dyI;->A00:I

    iget-object v1, p0, LX/0dyI;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0, v0}, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A00(LX/0o5y;Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0dyI;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0dyI;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dyI;->A00:I

    iget-object v0, p0, LX/0dyI;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    invoke-static {v0, p0}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A01(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
