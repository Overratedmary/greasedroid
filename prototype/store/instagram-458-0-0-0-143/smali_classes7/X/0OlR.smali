.class public abstract LX/0OlR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apz;)Lcom/instagram/api/schemas/CommentGiphyMediaInfo;
    .locals 12

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0apz;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v4, Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v0

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v11}, Lcom/instagram/api/schemas/CommentGiphyMediaInfo;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0NVg;

    invoke-direct {v2, v4}, LX/0OiZ;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;)V

    iput-object v0, v2, LX/0OiZ;->A03:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v11, v1, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    iget-object p0, v1, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v4, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;

    invoke-direct/range {v4 .. v12}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/api/schemas/CommentGiphyMediaImages;

    invoke-direct {v1, v4}, Lcom/instagram/api/schemas/CommentGiphyMediaImages;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;)V

    iget-object v0, v2, LX/0OiZ;->A01:Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0Ol6;->A01(Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;)Lcom/instagram/api/schemas/CommentGiphyMediaImages;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/0OiZ;->A01:Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;

    iget-boolean v0, v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0OiZ;->A02:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;->A00:Ljava/lang/String;

    :goto_0
    iput-object v0, v2, LX/0OiZ;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/0OiZ;->A00()Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06Kf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x2da

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fqK;

    const/16 v0, 0xb

    new-instance v6, LX/0D8R;

    invoke-direct {v6, p4, v0}, LX/0D8R;-><init>(Lkotlin/jvm/functions/Function1;I)V

    move-object v2, p0

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LX/0fqK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06Kf;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
