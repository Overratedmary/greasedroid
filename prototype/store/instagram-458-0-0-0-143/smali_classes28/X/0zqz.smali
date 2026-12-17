.class public abstract LX/0zqz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;IIJZZ)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    const-string v2, "ReframeThumbnailTray"

    if-eqz p5, :cond_0

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    invoke-static {p0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p2, p1}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v0, v3}, Landroid/media/ThumbnailUtils;->createImageThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p6, :cond_2

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v5, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    mul-long/2addr p3, v0

    const/4 v0, 0x3

    invoke-virtual {v5, p3, p4, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p2, p1}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "ReframeThumbnailTray.createVideoThumbnailAtTime#Exception"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    :try_start_3
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :catch_1
    return-object v4

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_2
    :try_start_5
    throw v0

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    invoke-static {p0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p2, p1}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v0, v3}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/io/File;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_3
    move-exception v1

    const-string v0, "ReframeThumbnailTray.createVideoThumbnail#IOException"

    goto :goto_1

    :catch_4
    move-exception v1

    const-string v0, "ReframeThumbnailTray.createVideoThumbnail#Exception"

    :goto_1
    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_4
    return-object v3
.end method

.method public static final A01(LX/04Ye;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;
    .locals 18

    const-wide/16 v0, 0x0

    new-instance v4, LX/0KEO;

    invoke-direct {v4, v0, v1}, LX/0KEO;-><init>(J)V

    move-object/from16 v1, p0

    move/from16 v0, p4

    invoke-virtual {v1, v0}, LX/04Ye;->HXj(I)V

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bMt;

    iget-boolean v0, v5, LX/0bMt;->A08:Z

    if-eqz v0, :cond_0

    iget-wide v0, v5, LX/0bMt;->A01:J

    long-to-int v2, v0

    iget-object v1, v5, LX/0bMt;->A05:Ljava/lang/String;

    const-string v0, "reframe_placeholder_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0KEO;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    new-instance v5, LX/0PGa;

    invoke-direct {v5, v0, v1, v0}, LX/0PGa;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v5, LX/0bMt;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v2, :cond_1

    iget-wide v5, v5, LX/0bMt;->A01:J

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    long-to-int v0, v5

    iput v0, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A00:I

    const/4 v0, 0x0

    new-instance v5, LX/0PGa;

    invoke-direct {v5, v1, v2, v0}, LX/0PGa;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    iget-object v2, v5, LX/0bMt;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/0bMt;->A04:Ljava/lang/String;

    const-string v0, "segment_"

    invoke-static {v0, v2, v1}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    const-string v0, "reframe_bitmap_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0KEO;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iget-wide v1, v5, LX/0bMt;->A01:J

    long-to-int v0, v1

    sget-object v17, LX/0008;->A03:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v8, Lcom/instagram/common/gallery/model/GalleryItem$BitmapItem;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 p1, v0

    invoke-direct/range {v8 .. v19}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/RemoteMedia;LX/0hOA;Lcom/instagram/common/typedurl/ImageUrl;LX/0KLd;LX/0Cvy;Ljava/lang/Integer;Ljava/lang/String;I)V

    iput-object v9, v8, Lcom/instagram/common/gallery/model/GalleryItem$BitmapItem;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0PGa;

    invoke-direct {v5, v10, v8, v10}, LX/0PGa;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public static final A02(Landroid/view/View;LX/0gCH;)V
    .locals 7

    const v0, 0x7f0b2672

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_3

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0e(I)LX/06Ok;

    move-result-object p0

    instance-of v0, p0, LX/0TNT;

    if-eqz v0, :cond_0

    check-cast p0, LX/0TNT;

    if-eqz p0, :cond_0

    iget-object v5, p1, LX/0gCH;->A01:LX/02bQ;

    invoke-static {v5}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMt;

    iget-boolean v0, v0, LX/0bMt;->A06:Z

    if-eqz v0, :cond_1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMt;

    iget-boolean v0, v0, LX/0bMt;->A08:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0TNT;->A08:Ljava/util/Set;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v4, p0, LX/0TNT;->A08:Ljava/util/Set;

    const v0, -0x3b5ec82d

    invoke-static {v6, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0oND;LX/0piN;LX/02bQ;I)V
    .locals 9

    const v0, 0x7b456ed7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p3

    if-nez v0, :cond_8

    invoke-static {p0, p3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v4, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x64cf6e41

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p0, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0V45;->A1T(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v2, LX/0G4W;

    invoke-direct/range {v2 .. v7}, LX/0G4W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v2, p3}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x58797e41

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x9

    new-instance v7, LX/1Nmy;

    move-object p2, p3

    move-object p3, v4

    invoke-direct/range {v7 .. v12}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0gCH;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V
    .locals 46

    move-object/from16 v29, p5

    const/4 v3, 0x0

    move-object/from16 v45, p1

    move-object/from16 v5, p2

    move-object/from16 v38, p3

    move-object/from16 v44, p6

    move-object/from16 v2, v45

    move-object/from16 v1, v38

    move-object/from16 v0, v44

    invoke-static {v2, v1, v5, v0}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    move-object/from16 v34, p4

    invoke-static/range {v34 .. v34}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x30cb516b

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_9

    invoke-static {v6, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v44

    invoke-static {v6, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move/from16 v28, p9

    if-nez v0, :cond_4

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    move/from16 v42, p8

    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v12, v0

    :cond_6
    invoke-static {v12}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_7

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_7

    const/16 v0, 0x87

    invoke-static {v6, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v29

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x28dc34d5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v26, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v12, v4

    goto/16 :goto_0

    :cond_a
    move-object/from16 v0, v26

    invoke-static {v6, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v25, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v25

    invoke-static {v6, v9, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v6, v7, v15, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v24

    sget-object v23, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    sget-object v1, LX/04mY;->A00:LX/06Jm;

    invoke-static {v6, v1}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    invoke-static {v6}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v20

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_b

    new-instance v11, LX/04Ye;

    move-object/from16 v0, v21

    invoke-direct {v11, v0}, LX/04Ye;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7d24ffc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v6, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    invoke-static {v6, v7, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_d

    if-ne v14, v10, :cond_f

    :cond_d
    invoke-static {v1, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810c310025459dL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x4a

    if-eqz v1, :cond_e

    const/16 v0, 0x69

    :cond_e
    int-to-float v0, v0

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v8

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v7

    mul-int/lit8 v0, v7, 0x2

    sub-int v1, v8, v0

    int-to-float v9, v1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v9, v0

    float-to-int v0, v9

    new-instance v14, LX/0piN;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v8, v14, LX/0piN;->A03:I

    iput v7, v14, LX/0piN;->A00:I

    iput v1, v14, LX/0piN;->A01:I

    iput v0, v14, LX/0piN;->A02:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, LX/0piN;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x90dd4ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_11

    new-instance v13, LX/0oND;

    invoke-direct {v13}, LX/0oND;-><init>()V

    invoke-virtual {v2, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, LX/0oND;

    iget-object v0, v5, LX/0gCH;->A01:LX/02bQ;

    move-object/from16 v43, v0

    const/16 v19, 0x30

    move-object v1, v0

    move/from16 v0, v19

    invoke-static {v6, v13, v14, v1, v0}, LX/0zqz;->A03(LX/1aPl;LX/0oND;LX/0piN;LX/02bQ;I)V

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v18, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v0, v18

    invoke-static {v0, v9, v3}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v0

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v1, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    sget-wide v16, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK:J

    move-object v7, v0

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v1

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v0, v26

    invoke-static {v6, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v7, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v24

    move-object/from16 v1, v23

    move/from16 v0, v17

    invoke-static {v6, v1, v7, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-static {v1, v9, v3}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-interface {v1, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v1, v21

    invoke-interface {v6, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v1, v20

    invoke-static {v6, v1, v11, v14, v8}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v12}, LX/0D75;->A12(I)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-static {v12}, LX/0D9f;->A1K(I)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-static {v12}, LX/0D9D;->A17(I)Z

    move-result v1

    invoke-static {v6, v5, v8, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    const/high16 v1, 0x380000

    and-int/2addr v12, v1

    const/high16 v8, 0x100000

    invoke-static {v12, v8}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_12

    if-ne v1, v10, :cond_13

    :cond_12
    new-instance v1, LX/0E4B;

    move-object/from16 v31, v14

    move-object/from16 v32, v20

    move-object/from16 v33, v29

    move-object/from16 v35, v11

    move-object/from16 v36, v44

    move-object/from16 v37, v13

    move-object/from16 v39, v21

    move-object/from16 v40, v5

    move/from16 v41, v3

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v41}, LX/0E4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v11, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v12, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v8, v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_14

    if-ne v12, v10, :cond_15

    :cond_14
    const/16 v21, 0x7

    new-instance v12, LX/0OOB;

    move-object/from16 v20, v12

    move-object/from16 v22, v29

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v5

    invoke-direct/range {v20 .. v25}, LX/0OOB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move/from16 v8, v19

    invoke-static {v6, v7, v1, v12, v8}, LX/0E49;->A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    if-eqz p9, :cond_16

    const v1, 0x66ea5149

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    const v7, 0x7f110135

    move-object/from16 v1, v43

    invoke-static {v6, v1, v7}, LX/0V98;->A13(LX/1aPl;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v6}, LX/0zqr;->A00(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v0, v9}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v9

    move-object v8, v6

    invoke-static/range {v8 .. v13}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_1
    move/from16 v0, v27

    invoke-static {v2, v3, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x1d71648

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_16
    const v0, 0x66f19831

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_17
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_18
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v43, 0x3

    new-instance v0, LX/1Nqz;

    move-object/from16 v35, v29

    move-object/from16 v36, v5

    move-object/from16 v37, v45

    move-object/from16 v39, v34

    move-object/from16 v40, v44

    move/from16 v41, v4

    move/from16 v44, v28

    move-object/from16 v34, v0

    invoke-direct/range {v34 .. v44}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method
