.class public final LX/0i1L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qUh;LX/0SjW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0X5v;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 24

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v15, p3

    move-object v7, v15

    check-cast v7, LX/0W3X;

    iget-object v0, v7, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p4

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v0, v5}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v0, LX/05iG;->A57:Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0fL3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0fL3;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0fL3;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0fL3;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0fL3;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_7

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    :goto_2
    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v9, p7

    if-eqz v0, :cond_f

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05iG;

    if-eqz v10, :cond_6

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v7, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A02()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_4
    iget-object v9, v10, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v8, LX/0mRR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0mRR;->A01:Ljava/lang/String;

    iput-object v11, v8, LX/0mRR;->A00:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x25

    new-instance v1, LX/0T8q;

    invoke-direct {v1, v10, v11, v12, v0}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v6, v8, v9, v1, v0}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/05iG;->A4d:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    const-string v0, "albumMediaItem is null."

    invoke-static {v9, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    const-string v0, "onAlbumRenderFinished(): albumMediaItem is null."

    invoke-virtual {v1, v0}, LX/0BVc;->A0I(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fL3;

    iget-boolean v0, v0, LX/0fL3;->A03:Z

    if-nez v0, :cond_8

    const/4 v10, 0x0

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v1

    sget-object v0, LX/01dc;->A01:LX/04qi;

    invoke-virtual {v1, v0, v6}, LX/02qb;->A0A(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v8

    if-eqz v11, :cond_9

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fL3;

    invoke-static {v0, v8}, LX/0gG8;->A00(LX/0fL3;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8107f000042b79L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fL3;

    invoke-static {v2, v8}, LX/0gG8;->A00(LX/0fL3;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v12, v2, LX/0fL3;->A02:Ljava/lang/String;

    if-eqz v12, :cond_d

    invoke-static {v12}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_7
    iget-object v0, v2, LX/0fL3;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0fL3;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0fDU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fDU;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0fDU;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/0fDU;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "tmp_photo_"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v8, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_e
    new-instance v2, LX/0f1i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0f1i;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_f
    const/4 v10, 0x0

    if-eqz v2, :cond_10

    const/16 v0, 0xf

    new-instance v8, LX/0ovx;

    invoke-direct {v8, v6, v0}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0f1i;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0cWU;

    invoke-direct {v0, v2, v9, v8}, LX/0cWU;-><init>(LX/0f1i;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_10
    iget-object v0, v7, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v8

    move/from16 v14, p12

    if-eqz v8, :cond_17

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062a00231e18L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/05iG;->A4Q:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_11
    const/16 v16, 0x1

    :goto_8
    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    if-eqz v16, :cond_12

    iget-wide v0, v8, LX/05iG;->A0U:J

    invoke-static {v9, v0, v1}, LX/0iIT;->A00(LX/02po;J)Ljava/lang/String;

    move-result-object v10

    :cond_12
    iget-object v1, v8, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    const/16 v16, 0x0

    goto :goto_8

    :cond_14
    invoke-static {v2}, LX/0Dxv;->A02(Ljava/util/List;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    new-instance v1, LX/04Hs;

    invoke-direct {v1, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v12}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v11

    iget-object v0, v11, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v11, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_15
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    :goto_b
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    iget-object v11, v11, LX/05iG;->A4u:Ljava/lang/String;

    sget-object v0, LX/0gMF;->A00:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    goto :goto_b

    :cond_17
    invoke-static {v6}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v1

    const-string v0, "onAlbumRenderFinished(): album does not exist."

    invoke-virtual {v1, v0}, LX/0BVc;->A0I(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v1, LX/0QlE;

    move-object/from16 v2, p9

    invoke-direct {v1, v2, v6, v0, v14}, LX/0QlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v2, p6

    if-eqz p6, :cond_1d

    sget-object v0, LX/0dIc;->A0D:LX/0dIc;

    invoke-virtual {v2, v1, v0}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    return-void

    :cond_18
    invoke-static {v2}, LX/0Dxv;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Hs;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v6, v8, v4}, LX/0iGg;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/List;)V

    iget-object v12, v8, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v11, LX/0mRt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0mRt;->A02:Ljava/lang/String;

    iput-object v13, v11, LX/0mRt;->A01:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-wide v1, v11, LX/0mRt;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x4

    new-instance v0, LX/0C25;

    move-wide/from16 v22, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v23}, LX/0C25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v6, v11, v12, v0, v7}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0xb

    new-instance v0, LX/0STE;

    move-object/from16 v2, p5

    invoke-direct {v0, v1, v8, v2, v4}, LX/0STE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8, v4, v0}, LX/0gG4;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    if-eqz v16, :cond_19

    invoke-static {v9, v10}, LX/0iK0;->A00(LX/02po;Ljava/lang/String;)V

    :cond_19
    if-eqz p12, :cond_1a

    const v0, 0x7f133954

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_1a
    if-nez p10, :cond_1b

    if-eqz p11, :cond_1c

    :cond_1b
    invoke-interface {v15, v5, v7}, LX/0qUh;->H5U(LX/0SjW;Z)V

    invoke-static {v6}, LX/0F5a;->A00(Lcom/instagram/common/session/UserSession;)LX/0F5a;

    move-result-object v0

    iget-object v0, v0, LX/0F5a;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p11, :cond_1d

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1d
    return-void
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 24

    move-object/from16 v6, p1

    const/4 v5, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_1

    instance-of v0, v6, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x25d5

    invoke-virtual {v6, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v6}, Lcom/instagram/modal/ModalActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    invoke-static {v1}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v0, v0, LX/03dq;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03dz;->valueOf(Ljava/lang/String;)LX/03dz;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ea00036585L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v6, LX/11yc;

    if-eqz v0, :cond_2

    check-cast v6, LX/11yc;

    if-nez v6, :cond_3

    :cond_2
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v6

    instance-of v0, v6, LX/11yc;

    if-eqz v0, :cond_0

    check-cast v6, LX/11yc;

    if-eqz v6, :cond_0

    :cond_3
    sput-boolean v5, LX/08Dz;->A00:Z

    invoke-interface {v6, v4}, LX/11yc;->HaB(LX/03dz;)V

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v21, 0x0

    new-instance v7, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v22, v3

    move/from16 v23, v5

    invoke-direct/range {v7 .. v23}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v6, v7}, LX/11yc;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    return-void
.end method

.method public final A02(LX/0X5v;)V
    .locals 2

    if-eqz p1, :cond_1

    sget-object v1, LX/0dIc;->A09:LX/0dIc;

    invoke-virtual {p1, v1}, LX/0X5v;->A07(LX/0dIc;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0dIc;->A0E:LX/0dIc;

    invoke-virtual {p1, v1}, LX/0X5v;->A07(LX/0dIc;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1, v1}, LX/0X5v;->A04(LX/0dIc;)V

    :cond_1
    return-void
.end method
