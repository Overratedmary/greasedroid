.class public abstract LX/0a3h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;I)LX/0XOS;
    .locals 13

    iget-object v9, p0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A02:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageLoggingData;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageLoggingData;->EHR()Z

    move-result v11

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageLoggingData;->AzY()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageLoggingData;->CDO()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageLoggingData;->BUk()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageLoggingData;->DZ4()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageLoggingData;->Bgh()Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    move-result-object v2

    instance-of v7, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    check-cast v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    if-eqz v0, :cond_0

    iget-object v12, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A01:Ljava/lang/Integer;

    iget-boolean v7, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A03:Z

    iget-object v0, v0, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;->A04:Ljava/lang/Integer;

    new-instance v1, LX/0XML;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0XML;->A01:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/0XML;->A02:Z

    iput-object v0, v1, LX/0XML;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0XOt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v7, LX/0XOt;->A06:Z

    iput-object v10, v7, LX/0XOt;->A04:Ljava/lang/String;

    iput-object v5, v7, LX/0XOt;->A05:Ljava/lang/String;

    iput-object v4, v7, LX/0XOt;->A02:Ljava/lang/Integer;

    iput-object v3, v7, LX/0XOt;->A03:Ljava/lang/Integer;

    iput-object v2, v7, LX/0XOt;->A01:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    iput-object v1, v7, LX/0XOt;->A00:LX/0XML;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, p0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A09:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v5, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A04:Ljava/lang/String;

    iget v3, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:I

    iget v2, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A00:I

    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0XNx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XNx;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0XNx;->A04:Ljava/lang/String;

    iput v3, v1, LX/0XNx;->A01:I

    iput v2, v1, LX/0XNx;->A00:I

    iput-object v0, v1, LX/0XNx;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v7, v6

    goto :goto_0

    :cond_2
    new-instance v1, LX/0XOS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XOS;->A03:Ljava/lang/String;

    iput p2, v1, LX/0XOS;->A00:I

    iput-object v9, v1, LX/0XOS;->A02:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0XOS;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0XOS;->A01:LX/0XOt;

    iput-object v6, v1, LX/0XOS;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;I)LX/0XOS;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0XOS;

    iget-object v0, v1, LX/0XOS;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0XOS;->A00:I

    if-ne v0, p2, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, LX/0XOS;

    :cond_2
    return-object v4
.end method

.method public static final A02(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p0, :cond_0

    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v1, p1, v6}, LX/0a3h;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;I)LX/0XOS;

    move-result-object v4

    iget-object v0, v4, LX/0XOS;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0XOS;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0XOS;->A01:LX/0XOt;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0XOS;->A05:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    iget-object v2, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".fallback"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    if-eqz v2, :cond_3

    invoke-static {v2, v0, v6}, LX/0a3h;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;I)LX/0XOS;

    move-result-object v1

    :cond_3
    :goto_1
    filled-new-array {v4, v1}, [LX/0XOS;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v6, v5

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_3

    invoke-static {v2, v0, v6}, LX/0a3h;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;I)LX/0XOS;

    move-result-object v1

    iget-object v0, v1, LX/0XOS;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0XOS;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0XOS;->A01:LX/0XOt;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0XOS;->A05:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    return-object v3
.end method

.method public static final A03(Lcom/instagram/model/mediasize/ExtendedImageUrl;LX/0XOS;)V
    .locals 17

    move-object/from16 v7, p1

    if-eqz p1, :cond_3

    iget-object v0, v7, LX/0XOS;->A02:Ljava/lang/Boolean;

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A02:Ljava/lang/Boolean;

    iget-object v0, v7, LX/0XOS;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A06(Ljava/lang/String;)V

    iget-object v6, v7, LX/0XOS;->A01:LX/0XOt;

    if-eqz v6, :cond_1

    iget-object v4, v6, LX/0XOt;->A00:LX/0XML;

    if-eqz v4, :cond_0

    iget-object v15, v6, LX/0XOt;->A05:Ljava/lang/String;

    iget-object v11, v4, LX/0XML;->A01:Ljava/lang/Integer;

    iget-boolean v3, v4, LX/0XML;->A02:Z

    iget-boolean v2, v6, LX/0XOt;->A06:Z

    iget-object v0, v6, LX/0XOt;->A04:Ljava/lang/String;

    iget-object v12, v4, LX/0XML;->A00:Ljava/lang/Integer;

    iget-object v13, v6, LX/0XOt;->A02:Ljava/lang/Integer;

    iget-object v10, v6, LX/0XOt;->A01:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    const/4 v14, 0x0

    new-instance v9, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move/from16 p1, v2

    move-object/from16 v16, v0

    move/from16 p0, v3

    invoke-direct/range {v9 .. v18}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    check-cast v9, Lcom/instagram/common/typedurl/ImageLoggingData;

    iget-object v0, v6, LX/0XOt;->A03:Ljava/lang/Integer;

    invoke-interface {v9, v0}, Lcom/instagram/common/typedurl/ImageLoggingData;->HZj(Ljava/lang/Integer;)V

    :goto_1
    iput-object v9, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageLoggingData;

    iget-object v0, v7, LX/0XOS;->A05:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XNx;

    iget-object v5, v0, LX/0XNx;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0XNx;->A04:Ljava/lang/String;

    iget v7, v0, LX/0XNx;->A01:I

    iget v8, v0, LX/0XNx;->A00:I

    iget-object v9, v0, LX/0XNx;->A02:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/common/typedurl/ImageCacheKey;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/common/typedurl/ImageCacheKey;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    iget-boolean v8, v6, LX/0XOt;->A06:Z

    iget-object v5, v6, LX/0XOt;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/0XOt;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/0XOt;->A02:Ljava/lang/Integer;

    iget-object v2, v6, LX/0XOt;->A01:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    const/4 v0, 0x0

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v9, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A05:Z

    iput-object v5, v9, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A03:Ljava/lang/String;

    iput-object v4, v9, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A04:Ljava/lang/String;

    iput-object v3, v9, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A01:Ljava/lang/Integer;

    iput-object v2, v9, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A00:Linstagram/core/typedurl/directlogging/DirectImageLoggingData;

    iput-object v0, v9, Lcom/instagram/model/mediasize/imageinfo/StickerImageLoggingData;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    iput-object v3, v1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A09:Ljava/util/List;

    :cond_3
    return-void
.end method
