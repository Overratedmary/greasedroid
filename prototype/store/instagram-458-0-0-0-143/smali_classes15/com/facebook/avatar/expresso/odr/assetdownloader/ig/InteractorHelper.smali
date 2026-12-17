.class public final Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A00:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/01tr;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p3

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move-object/from16 v12, p4

    const/4 v7, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0jzm;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0jzm;

    iget v0, v5, LX/0jzm;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v5, LX/0jzm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jzm;->A00:I

    :goto_0
    iget-object v1, v5, LX/0jzm;->A07:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v5, LX/0jzm;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v7, :cond_4

    if-eq v6, v2, :cond_6

    if-eq v6, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jzm;

    invoke-direct {v5, p0, v3}, LX/0jzm;-><init>(Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v8, v5, LX/0jzm;->A01:Ljava/lang/Object;

    iput-object v9, v5, LX/0jzm;->A02:Ljava/lang/Object;

    iput-object v12, v5, LX/0jzm;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0jzm;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0jzm;->A00:I

    invoke-static {v9, v5}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A02(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-object v10, v5, LX/0jzm;->A04:Ljava/lang/Object;

    check-cast v10, LX/01tr;

    iget-object v12, v5, LX/0jzm;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v9, v5, LX/0jzm;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iget-object v8, v5, LX/0jzm;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v1

    check-cast v11, Ljava/io/File;

    iput-object v8, v5, LX/0jzm;->A01:Ljava/lang/Object;

    iput-object v9, v5, LX/0jzm;->A02:Ljava/lang/Object;

    iput-object v12, v5, LX/0jzm;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0jzm;->A04:Ljava/lang/Object;

    iput-object v11, v5, LX/0jzm;->A05:Ljava/lang/Object;

    iput v2, v5, LX/0jzm;->A00:I

    invoke-virtual {p0, v11, v5, v10}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A02(Ljava/io/File;LX/0NAF;LX/0NaO;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v11, v5, LX/0jzm;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v10, v5, LX/0jzm;->A04:Ljava/lang/Object;

    check-cast v10, LX/01tr;

    iget-object v12, v5, LX/0jzm;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v9, v5, LX/0jzm;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iget-object v8, v5, LX/0jzm;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    new-instance v7, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;

    invoke-direct/range {v7 .. v14}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper$createError$2;-><init>(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/01tr;Ljava/io/File;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    iput-object v14, v5, LX/0jzm;->A01:Ljava/lang/Object;

    iput-object v14, v5, LX/0jzm;->A02:Ljava/lang/Object;

    iput-object v14, v5, LX/0jzm;->A03:Ljava/lang/Object;

    iput-object v14, v5, LX/0jzm;->A04:Ljava/lang/Object;

    iput-object v14, v5, LX/0jzm;->A05:Ljava/lang/Object;

    iput v3, v5, LX/0jzm;->A00:I

    invoke-static {v5, v10, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0
.end method

.method public final A01(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p4, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0kA2;

    iget v0, v6, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA2;->A00:I

    :goto_0
    iget-object v5, v6, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0kA2;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0PME;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0PME;-><init>(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/0NAF;)V

    iput v2, v6, LX/0kA2;->A00:I

    invoke-static {v6, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/1aYl;

    iput v3, v6, LX/0kA2;->A00:I

    invoke-static {v5, v6}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    return-object v4
.end method

.method public final A02(Ljava/io/File;LX/0NAF;LX/0NaO;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p2, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0kA2;

    iget v0, v5, LX/0kA2;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA2;->A00:I

    :goto_0
    iget-object v1, v5, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0kA2;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0D4H;

    invoke-direct {v0, p1, v2, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0kA2;->A00:I

    invoke-static {v5, p3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/1aKm;

    invoke-static {v1}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v4

    return-object v4
.end method
