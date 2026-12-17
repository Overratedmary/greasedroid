.class public abstract LX/07Jt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05pE;)LX/06oj;
    .locals 16

    move-object/from16 v3, p1

    iget-object v0, v3, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_2

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v0, LX/06oj;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/03Yl;->A19:LX/03Yl;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/05pE;->A0V:LX/06oj;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-static {v3}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v3}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0SI1;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const/4 v10, 0x0

    move-object/from16 v6, p0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v10, v1, v10}, LX/02hb;->A06(LX/06ot;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06oj;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    if-ne v1, v0, :cond_6

    invoke-static {v6, v3}, LX/0ASd;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)LX/06oj;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v2, v3, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v1, v4, Lcom/instagram/model/mediasize/GifUrlImpl;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v1, :cond_7

    iget-object v12, v1, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->BrY()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v13, v0

    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    float-to-int v14, v0

    new-instance v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct/range {v9 .. v14}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Long;Ljava/lang/String;II)V

    :goto_0
    iget-object v2, v4, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v4}, Lcom/instagram/model/mediasize/GifUrlImpl;->BrY()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v4}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v4}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    float-to-int v0, v0

    new-instance v11, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v12, v9

    move-object v14, v2

    move v15, v1

    move/from16 p0, v0

    invoke-direct/range {v11 .. v16}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Long;Ljava/lang/String;II)V

    invoke-static {v6}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    invoke-virtual {v11}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4K(Ljava/lang/Integer;)V

    invoke-virtual {v11}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4L(Ljava/lang/Integer;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v9, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 p1, v10

    invoke-direct/range {v9 .. v17}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v9}, LX/06oj;->A3U(Lcom/instagram/model/mediasize/ImageInfo;)V

    return-object v1

    :cond_7
    move-object v9, v10

    goto :goto_0

    :cond_8
    instance-of v0, v2, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A04:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iget-object v2, v0, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    instance-of v0, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_c

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_c

    invoke-static {v6}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    invoke-virtual {v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4K(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4L(Ljava/lang/Integer;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v9, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 p1, v10

    invoke-direct/range {v9 .. v17}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v9}, LX/06oj;->A3U(Lcom/instagram/model/mediasize/ImageInfo;)V

    return-object v1

    :cond_9
    invoke-static {v3}, LX/07EN;->A01(LX/05pE;)LX/03Yo;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v5, v9, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v5, :cond_c

    iget-wide v3, v9, LX/03Yo;->A0N:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_b

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_1
    invoke-static {v6}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    invoke-virtual {v1, v10, v0}, LX/02hb;->A05(LX/06ot;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    invoke-virtual {v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4K(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oj;->A4L(Ljava/lang/Integer;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v9, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 p1, v10

    invoke-direct/range {v9 .. v17}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v9}, LX/06oj;->A3U(Lcom/instagram/model/mediasize/ImageInfo;)V

    return-object v1

    :cond_b
    iget-object v0, v9, LX/03Yo;->A1G:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    goto :goto_1

    :cond_c
    return-object v10
.end method

.method public static final A01(LX/05pE;)LX/03Yl;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/07Gm;->A0V:LX/03Yl;

    iget-object v1, p0, LX/07Gm;->A19:Ljava/lang/String;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v2, v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {p0}, LX/0Mil;->A00(LX/05pE;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A02(LX/05pE;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, LX/05pE;->A0w:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Yo;->A06()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v2
.end method
