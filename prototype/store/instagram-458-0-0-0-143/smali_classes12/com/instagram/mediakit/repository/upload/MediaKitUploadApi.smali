.class public final Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/1aA8;


# direct methods
.method public static final A00(Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;LX/0K7r;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v7, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0RNZ;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0RNZ;

    iget v0, v6, LX/0RNZ;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0RNZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNZ;->A00:I

    :goto_0
    iget-object v2, v6, LX/0RNZ;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0RNZ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0RNZ;

    invoke-direct {v6, p0, v3, v7, v0}, LX/0RNZ;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0K7r;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v9, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v1, p1, LX/0K7r;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/05iG;

    invoke-direct {v2, v1}, LX/05iG;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_6

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :goto_1
    iput-object v0, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0R:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v2, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-long v10, v0

    iget-object v0, p0, Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x82027b0012069cL

    invoke-static {v8, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v12, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v12, v0

    const/4 v8, 0x0

    invoke-static/range {v8 .. v13}, LX/0RP8;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJ)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v8

    :goto_2
    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-float v1, v0

    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    iput-object v9, v2, LX/05iG;->A4k:Ljava/lang/String;

    iput-object v9, v2, LX/05iG;->A4u:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/05iG;->A0V(F)V

    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, v2, LX/05iG;->A0F:I

    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput v0, v2, LX/05iG;->A0E:I

    iput v7, v2, LX/05iG;->A0H:I

    iput-object v8, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    iput-object v0, v2, LX/05iG;->A4k:Ljava/lang/String;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A5p:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/0RF9;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A5R:Ljava/util/HashMap;

    invoke-static {v9}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/04oL;->A09(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05iG;->A5H:Ljava/lang/String;

    :cond_3
    iget-object v3, p1, LX/0K7r;->A01:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v7, p2

    iput-object v7, v6, LX/0RNZ;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0RNZ;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0RNZ;->A04:Ljava/lang/Object;

    iput v4, v6, LX/0RNZ;->A00:I

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v6}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v1, LX/02Li;

    invoke-direct {v1, v0}, LX/02Li;-><init>(LX/0NAF;)V

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v2, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/05iG;Z)V

    :goto_3
    invoke-virtual {v7, v2, v4, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J(LX/05iG;ZZ)Z

    invoke-virtual {v1}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_4
    invoke-virtual {v7, v2, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    goto :goto_3

    :cond_5
    const v1, 0x1ffffff

    const/4 v0, 0x0

    new-instance v8, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v8, v0, v1}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A0C:Ljava/lang/Integer;

    iget v1, v3, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A05:I

    iput v1, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A00()F

    move-result v0

    iput v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    goto/16 :goto_2

    :cond_6
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_1

    :cond_7
    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x11

    instance-of v0, p3, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0RNf;

    iget v0, v4, LX/0RNf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNf;->A00:I

    :goto_0
    iget-object v2, v4, LX/0RNf;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0RNf;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNf;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/mediakit/repository/upload/MediaKitUploadApi;->A01:LX/1aA8;

    const/4 p2, 0x0

    const/16 p3, 0x1a

    new-instance v6, LX/0BLG;

    invoke-direct/range {v6 .. v11}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v6, v0}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_2

    :cond_3
    iget-object v1, v4, LX/0RNf;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    iput-object v1, v4, LX/0RNf;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0RNf;->A00:I

    invoke-static {v0, v4}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
