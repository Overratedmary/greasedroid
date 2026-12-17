.class public final Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0j60;

.field public static final A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

.field public static final A02:LX/01tr;

.field public static final A03:LX/0qph;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x2602afd1

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    sput-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/01tr;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    sput-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A03:LX/0qph;

    sget-object v0, LX/0j60;->A03:LX/0j60;

    if-nez v0, :cond_0

    new-instance v0, LX/0j60;

    invoke-direct {v0}, LX/0j60;-><init>()V

    sput-object v0, LX/0j60;->A03:LX/0j60;

    :cond_0
    sput-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A00:LX/0j60;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;Lcom/instagram/common/session/UserSession;LX/0NAF;I)Ljava/lang/Object;
    .locals 14

    move/from16 v12, p5

    move-object v1, p1

    move-object p1, p0

    move-object/from16 v0, p3

    const/4 v13, 0x2

    move-object/from16 v5, p4

    instance-of v2, v5, LX/0jyl;

    if-eqz v2, :cond_0

    move-object v2, v5

    check-cast v2, LX/0jyl;

    iget v3, v2, LX/0jyl;->$t:I

    const/4 v2, 0x1

    if-eq v3, v13, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 p0, p2

    if-eqz v2, :cond_2

    move-object v11, v5

    check-cast v11, LX/0jyl;

    iget v4, v11, LX/0jyl;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v11, LX/0jyl;->A01:I

    :goto_0
    iget-object v10, v11, LX/0jyl;->A07:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0jyl;->A01:I

    const/4 v8, 0x0

    const-string v7, "franz_assets_download"

    const/4 v6, 0x4

    const/4 v5, 0x3

    const v4, 0x5891a1d

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_6

    if-eq v2, v13, :cond_8

    if-eq v2, v5, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    new-instance v11, LX/0jyl;

    invoke-direct {v11, p0, v5, v13}, LX/0jyl;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v12, v11, LX/0jyl;->A00:I

    iget-object v0, v11, LX/0jyl;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :cond_4
    iget v12, v11, LX/0jyl;->A00:I

    iget-object v0, v11, LX/0jyl;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0jyl;->A03:Ljava/lang/Object;

    iget-object p1, v11, LX/0jyl;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4, v7, v12}, LX/0bHm;->A01(ILjava/lang/String;I)V

    iput-object p1, v11, LX/0jyl;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0jyl;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0jyl;->A04:Ljava/lang/Object;

    iput v12, v11, LX/0jyl;->A00:I

    iput v3, v11, LX/0jyl;->A01:I

    invoke-static {v1, v11}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A02(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_7

    return-object v9

    :cond_6
    iget v12, v11, LX/0jyl;->A00:I

    iget-object v0, v11, LX/0jyl;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0jyl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iget-object p1, v11, LX/0jyl;->A02:Ljava/lang/Object;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v10

    check-cast v2, Ljava/io/File;

    iput-object p1, v11, LX/0jyl;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0jyl;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0jyl;->A04:Ljava/lang/Object;

    iput-object v2, v11, LX/0jyl;->A05:Ljava/lang/Object;

    iput v12, v11, LX/0jyl;->A00:I

    iput v13, v11, LX/0jyl;->A01:I

    invoke-static {v1, p0, v11}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A03(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_9

    return-object v9

    :cond_8
    iget v12, v11, LX/0jyl;->A00:I

    iget-object v2, v11, LX/0jyl;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v11, LX/0jyl;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0jyl;->A03:Ljava/lang/Object;

    iget-object p1, v11, LX/0jyl;->A02:Ljava/lang/Object;

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    const-string v10, "is_franz_assets_cached"

    if-nez v13, :cond_c

    const/4 v13, 0x0

    :try_start_0
    sget-object p0, LX/0bHm;->A01:LX/01zy;

    invoke-virtual {p0, v4, v12, v10, v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v10, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/01tr;

    iput-object p1, v11, LX/0jyl;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0jyl;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0jyl;->A04:Ljava/lang/Object;

    iput-object v13, v11, LX/0jyl;->A05:Ljava/lang/Object;

    iput v12, v11, LX/0jyl;->A00:I

    iput v5, v11, LX/0jyl;->A01:I

    new-instance p0, LX/0W7G;

    move-object/from16 p4, v13

    move/from16 p5, v6

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    invoke-direct/range {p0 .. p5}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v10, p0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_a

    return-object v9

    :goto_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, LX/0LP1;

    invoke-static {v10}, LX/0azT;->A00(LX/0LP1;)Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v11, LX/0jyl;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0jyl;->A03:Ljava/lang/Object;

    iput-object v0, v11, LX/0jyl;->A04:Ljava/lang/Object;

    iput-object v5, v11, LX/0jyl;->A05:Ljava/lang/Object;

    iput v12, v11, LX/0jyl;->A00:I

    iput v6, v11, LX/0jyl;->A01:I

    sget-object v2, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/01tr;

    new-instance v13, LX/0CRh;

    move-object p0, p1

    move-object p1, v1

    move-object/from16 p2, v0

    move-object/from16 p3, v5

    move/from16 p4, v3

    invoke-direct/range {v13 .. v18}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v2, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_b

    return-object v9

    :goto_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/0LP1;

    invoke-static {v10}, LX/0azT;->A00(LX/0LP1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v9

    goto :goto_3
    :try_end_0
    .catch LX/0hqk; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/020p;->A0i(LX/0hqk;)LX/04mB;

    move-result-object v9

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/0XKc;->A03:LX/0XKc;

    const-string v1, "exception thrown during downloading or unzipping"

    invoke-static {v2, v0, v1, v8}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A06(LX/0XKc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    throw v3

    :cond_c
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    sget-object v0, LX/0bHm;->A01:LX/01zy;

    invoke-virtual {v0, v4, v12, v10, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v2}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v9

    :goto_3
    invoke-static {v4, v7, v12}, LX/0bHm;->A00(ILjava/lang/String;I)V

    return-object v9
.end method

.method public static final A01(Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;Ljava/io/File;Ljava/util/List;Ljava/util/List;LX/0NAF;IJ)Ljava/lang/Object;
    .locals 8

    move v7, p6

    const/4 v6, 0x1

    instance-of v0, p5, LX/0oTE;

    if-eqz v0, :cond_0

    move-object v3, p5

    check-cast v3, LX/0oTE;

    iget v0, v3, LX/0oTE;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v3, LX/0oTE;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oTE;->A01:I

    :goto_0
    iget-object v1, v3, LX/0oTE;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0oTE;->A01:I

    const/4 v2, 0x2

    if-eqz v5, :cond_1

    if-eq v5, v6, :cond_3

    if-eq v5, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0oTE;

    invoke-direct {v3, p1, p5, v6}, LX/0oTE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0cMt;

    invoke-direct {v0, p3}, LX/0cMt;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p2, v3, LX/0oTE;->A05:Ljava/lang/Object;

    iput-object p0, v3, LX/0oTE;->A06:Ljava/lang/Object;

    iput-wide p7, v3, LX/0oTE;->A02:J

    iput p6, v3, LX/0oTE;->A00:I

    iput v6, v3, LX/0oTE;->A01:I

    invoke-static {p4, v3}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget v7, v3, LX/0oTE;->A00:I

    iget-wide p7, v3, LX/0oTE;->A02:J

    iget-object p0, v3, LX/0oTE;->A06:Ljava/lang/Object;

    check-cast p0, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    iget-object p2, v3, LX/0oTE;->A05:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v3, LX/0oTE;->A05:Ljava/lang/Object;

    iput-object v0, v3, LX/0oTE;->A06:Ljava/lang/Object;

    iput-wide p7, v3, LX/0oTE;->A02:J

    iput v7, v3, LX/0oTE;->A00:I

    iput v2, v3, LX/0oTE;->A01:I

    invoke-static {p0, v3}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A03(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    iget v7, v3, LX/0oTE;->A00:I

    iget-wide p7, v3, LX/0oTE;->A02:J

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/018t;->A0A(Ljava/io/File;Ljava/lang/Integer;)LX/04te;

    move-result-object v1

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v2}, LX/0SRT;-><init>(I)V

    invoke-static {v0, v1}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    new-instance v2, LX/02df;

    invoke-direct {v2, v0}, LX/02df;-><init>(LX/02dc;)V

    const-wide/16 p1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr p1, v0

    goto :goto_1

    :cond_7
    const-wide/16 p1, 0x0

    :cond_8
    const-string p0, "sticker_render_assets_size"

    sub-long/2addr p1, p7

    const v6, 0x5891a1d

    sget-object v5, LX/0bHm;->A01:LX/01zy;

    invoke-virtual/range {v5 .. v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x0

    instance-of v0, p4, LX/0jzm;

    if-eqz v0, :cond_0

    move-object v7, p4

    check-cast v7, LX/0jzm;

    iget v0, v7, LX/0jzm;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0jzm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0jzm;->A00:I

    :goto_0
    iget-object v4, v7, LX/0jzm;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0jzm;->A00:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    if-eq v1, v8, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0jzm;

    invoke-direct {v7, p1, p4}, LX/0jzm;-><init>(Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0kbe;

    invoke-direct {v0, p0, p2, v1}, LX/0kbe;-><init>(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    iput-object p3, v7, LX/0jzm;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/0jzm;->A02:Ljava/lang/Object;

    iput v2, v7, LX/0jzm;->A00:I

    invoke-static {v7, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object p2, v7, LX/0jzm;->A02:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    iget-object p3, v7, LX/0jzm;->A01:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v4, LX/1aYl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;->A02:Ljava/util/Set;

    invoke-static {v1, v5, v0}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v0, v4

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v7, LX/0jzm;->A01:Ljava/lang/Object;

    iput-object p2, v7, LX/0jzm;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0jzm;->A04:Ljava/lang/Object;

    iput-object v6, v7, LX/0jzm;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/0jzm;->A07:Ljava/lang/Object;

    iput v8, v7, LX/0jzm;->A00:I

    new-instance v1, LX/0kaq;

    invoke-direct {v1, p2, v4, v2, v0}, LX/0kaq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;LX/1aYl;)V

    invoke-static {v7, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v5, v7, LX/0jzm;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v7, LX/0jzm;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v0, v7, LX/0jzm;->A04:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    iget-object p2, v7, LX/0jzm;->A02:Ljava/lang/Object;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_8
    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    :goto_4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    instance-of v0, p2, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0kA5;

    iget v0, v7, LX/0kA5;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0kA5;->A00:I

    :goto_0
    iget-object v2, v7, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0kA5;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v8}, LX/0kA5;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A00:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    iput-object v3, v7, LX/0kA5;->A03:Ljava/lang/Object;

    iput v8, v7, LX/0kA5;->A00:I

    invoke-static {p0, v7}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A02(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v7, LX/0kA5;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/io/File;

    sget-object v1, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/01tr;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0kA5;->A03:Ljava/lang/Object;

    iput v5, v7, LX/0kA5;->A00:I

    invoke-virtual {v3, v2, v7, v1}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/InteractorHelper;->A02(Ljava/io/File;LX/0NAF;LX/0NaO;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method

.method public static final A04(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/1aA8;)LX/02cj;
    .locals 2

    invoke-static {p3, p0, p1, p2}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0kax;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0kax;-><init>(Landroid/content/Context;Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, p3}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;Ljava/util/Map;Ljava/util/Set;LX/1aA8;)LX/02cj;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p0

    move-object v3, p1

    move-object p0, p2

    invoke-static {v2, p2, p1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    const v1, 0x5891a1d

    sget-object v0, LX/0bHm;->A01:LX/01zy;

    invoke-virtual {v0, v1, p2}, LX/06e3;->markerStart(II)V

    const/4 p1, 0x0

    new-instance v1, LX/0iew;

    invoke-direct/range {v1 .. v6}, LX/0iew;-><init>(Landroid/content/Context;Ljava/util/Map;Ljava/util/Set;LX/0NAF;I)V

    invoke-static {v1, p3}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0XKc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 3

    const-string v2, "avatar_odr_asset_download"

    invoke-static {p1, v2}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v1

    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v1, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x23c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    sget-object v1, LX/0XKe;->A03:LX/0XKe;

    :goto_0
    const-string v0, "result"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "asset_handle"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0XKe;->A02:LX/0XKe;

    goto :goto_0
.end method


# virtual methods
.method public final A07(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;Ljava/util/Map;LX/0NAF;LX/0NaO;I)Ljava/lang/Object;
    .locals 18

    move/from16 v3, p6

    move-object/from16 v14, p5

    move-object/from16 v13, p2

    move-object/from16 v11, p1

    const/4 v4, 0x0

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0E23;

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0E23;

    iget v0, v8, LX/0E23;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v8, LX/0E23;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0E23;->A01:I

    :goto_0
    iget-object v2, v8, LX/0E23;->A07:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v5, v8, LX/0E23;->A01:I

    const-string v17, "Required value was null."

    const/4 v7, 0x4

    const/4 v10, 0x3

    const/4 v12, 0x2

    const-string v6, "avatar_download_failed"

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_2

    if-eq v5, v12, :cond_5

    if-eq v5, v10, :cond_8

    if-eq v5, v7, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0E23;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v5, v4}, LX/0E23;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0aZK;->A01(Ljava/util/Map;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iput-object v11, v8, LX/0E23;->A03:Ljava/lang/Object;

    iput-object v13, v8, LX/0E23;->A04:Ljava/lang/Object;

    iput-object v14, v8, LX/0E23;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0E23;->A06:Ljava/lang/Object;

    iput v3, v8, LX/0E23;->A00:I

    iput v1, v8, LX/0E23;->A01:I

    invoke-virtual {v0, v8}, Lcom/instagram/avatars/store/AvatarStore;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    return-object v9

    :cond_2
    iget v3, v8, LX/0E23;->A00:I

    iget-object v5, v8, LX/0E23;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v14, v8, LX/0E23;->A05:Ljava/lang/Object;

    check-cast v14, LX/0NaO;

    iget-object v13, v8, LX/0E23;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;

    iget-object v11, v8, LX/0E23;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v2, "ODR_IGAssetDownloader"

    sget-object v0, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A00:LX/0j60;

    invoke-virtual {v0, v5}, LX/0j60;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Network is not eligible, skipping scoped download"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ineligible_network"

    new-instance v2, LX/0cMt;

    invoke-direct {v2, v0, v0}, LX/0cMt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v2}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    iput-object v11, v8, LX/0E23;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/0E23;->A04:Ljava/lang/Object;

    iput-object v14, v8, LX/0E23;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0E23;->A06:Ljava/lang/Object;

    iput v3, v8, LX/0E23;->A00:I

    iput v12, v8, LX/0E23;->A01:I

    invoke-virtual {v13, v3, v8}, Lcom/facebook/avatar/expresso/graphql/asset/ODRAssetRepository;->A00(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    return-object v9

    :cond_5
    iget v3, v8, LX/0E23;->A00:I

    iget-object v5, v8, LX/0E23;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v14, v8, LX/0E23;->A05:Ljava/lang/Object;

    check-cast v14, LX/0NaO;

    iget-object v11, v8, LX/0E23;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_7

    sget-object v0, LX/0XKc;->A02:LX/0XKc;

    const-string v1, "expresso_metadata_failed"

    invoke-static {v0, v5, v1, v4}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A06(LX/0XKc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0cMt;

    invoke-direct {v2, v0, v1}, LX/0cMt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_11

    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    sget-object v0, LX/0Wi9;->A09:LX/0Wi9;

    invoke-static {v0, v2}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0Wi9;->A03:LX/0Wi9;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_10

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0E23;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/0E23;->A04:Ljava/lang/Object;

    iput-object v14, v8, LX/0E23;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0E23;->A06:Ljava/lang/Object;

    iput-object v13, v8, LX/0E23;->A08:Ljava/lang/Object;

    iput v3, v8, LX/0E23;->A00:I

    iput v10, v8, LX/0E23;->A01:I

    invoke-static {v11, v2, v8}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A00(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    return-object v9

    :cond_8
    iget v3, v8, LX/0E23;->A00:I

    iget-object v13, v8, LX/0E23;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v5, v8, LX/0E23;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v14, v8, LX/0E23;->A05:Ljava/lang/Object;

    check-cast v14, LX/0NaO;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v12, v2

    check-cast v12, Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v15

    const-wide/16 v10, 0x0

    cmp-long v0, v15, v10

    if-lez v0, :cond_a

    sget-object v0, LX/0bHm;->A01:LX/01zy;

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v8

    const-string v0, "is_avatar_cached"

    const v5, 0x5891a1d

    sget-object v4, LX/0bHm;->A01:LX/01zy;

    invoke-virtual {v4, v5, v3, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v7, "avatar_size"

    move v6, v3

    invoke-virtual/range {v4 .. v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/avatar/expresso/odr/network/ODRNetworkDownloader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/facebook/avatar/expresso/odr/network/ODRNetworkDownloader;->A00:LX/0NaO;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_f

    const/4 v0, 0x0

    iput-object v0, v8, LX/0E23;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/0E23;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/0E23;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0E23;->A06:Ljava/lang/Object;

    iput-object v0, v8, LX/0E23;->A08:Ljava/lang/Object;

    iput-object v12, v8, LX/0E23;->A09:Ljava/lang/Object;

    iput v3, v8, LX/0E23;->A00:I

    iput v7, v8, LX/0E23;->A01:I

    move v15, v3

    move-object v14, v8

    move-object v10, v2

    move-object v11, v5

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/avatar/expresso/odr/network/ODRNetworkDownloader;->A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_c

    return-object v9

    :cond_b
    iget v3, v8, LX/0E23;->A00:I

    iget-object v12, v8, LX/0E23;->A09:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    iget-object v5, v8, LX/0E23;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0bHm;->A01:LX/01zy;

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v10

    const-string v0, "is_avatar_cached"

    const v7, 0x5891a1d

    sget-object v6, LX/0bHm;->A01:LX/01zy;

    invoke-virtual {v6, v7, v3, v0, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v9, "avatar_size"

    move v8, v3

    invoke-virtual/range {v6 .. v11}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    sget-object v2, LX/0XKc;->A02:LX/0XKc;

    const-string v0, ""

    invoke-static {v2, v5, v0, v1}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A06(LX/0XKc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "User does not have Avatar"

    goto :goto_2

    :cond_e
    sget-object v0, LX/0XKc;->A02:LX/0XKc;

    invoke-static {v0, v5, v6, v4}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A06(LX/0XKc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    const-string v0, "Failed to download avatar"

    :goto_2
    new-instance v2, LX/0cMt;

    invoke-direct {v2, v0, v6}, LX/0cMt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
