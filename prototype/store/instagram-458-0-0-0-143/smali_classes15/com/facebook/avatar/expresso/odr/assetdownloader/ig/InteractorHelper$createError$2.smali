.class public final Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.avatar.expresso.odr.assetdownloader.ig.InteractorHelper$createError$2"
    f = "InteractorHelper.kt"
    l = {
        0x9f,
        0x9f,
        0xa2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final synthetic A06:Landroid/content/Context;

.field public final synthetic A07:Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

.field public final synthetic A08:LX/01tr;

.field public final synthetic A09:Ljava/io/File;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/01tr;Ljava/io/File;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    iput-object p5, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A0A:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A07:Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iput-object p3, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A08:LX/01tr;

    iput-object p6, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A0B:Ljava/util/List;

    iput-object p1, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A06:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A09:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v5, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A0A:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A07:Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iget-object v3, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A08:LX/01tr;

    iget-object v6, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A0B:Ljava/util/List;

    iget-object v1, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A06:Landroid/content/Context;

    iget-object v4, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A09:Ljava/io/File;

    new-instance v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;-><init>(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/01tr;Ljava/io/File;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A00:I

    const/4 v10, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_4

    iget-wide v4, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A02:J

    iget-wide v2, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A01:J

    iget-object v13, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A05:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A03:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0cbU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cbU;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/0cbU;->A01:J

    iput-wide v4, v1, LX/0cbU;->A00:J

    iput-object v12, v1, LX/0cbU;->A04:Ljava/util/List;

    iput-object v13, v1, LX/0cbU;->A05:Ljava/util/List;

    iput-object p1, v1, LX/0cbU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A0A:Ljava/lang/String;

    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00Cr;->A05(Ljava/lang/Integer;)J

    move-result-wide v2

    sget-object v4, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A00:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    iget-object v0, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A07:Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iput-object v9, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A03:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A04:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A01:J

    iput v7, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A01(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_3

    return-object v11

    :cond_2
    iget-wide v2, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A01:J

    iget-object v4, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    iget-object v0, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A03:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_3
    check-cast p1, Ljava/io/File;

    iget-object v1, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A08:LX/01tr;

    iput-object v9, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A04:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A01:J

    iput v5, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A00:I

    invoke-virtual {v4, p1, p0, v1}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A02(Ljava/io/File;LX/0NAF;LX/0NaO;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_5

    return-object v11

    :cond_4
    iget-wide v2, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A01:J

    iget-object v0, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A03:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v4, v0

    goto :goto_0

    :cond_6
    iget-object v6, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A0B:Ljava/util/List;

    iget-object v12, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A09:Ljava/io/File;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/04Az;->A05(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v8, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A06:Landroid/content/Context;

    iget-object v7, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A08:LX/01tr;

    iput-object v9, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A03:Ljava/lang/Object;

    iput-object v12, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A04:Ljava/lang/Object;

    iput-object v13, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A05:Ljava/lang/Object;

    iput-wide v2, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A01:J

    iput-wide v4, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A02:J

    iput v10, p0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;->A00:I

    const/4 v6, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v8, v6, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v7, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v11, :cond_0

    return-object v11
.end method
