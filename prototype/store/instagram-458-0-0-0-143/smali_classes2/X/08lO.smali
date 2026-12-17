.class public abstract LX/08lO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A07:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A08:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A09:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A0A:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A0B:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A0D:Ljava/lang/Integer;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/08lO;->A00:[Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTA;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/0A0e;
    .locals 52

    const/4 v9, 0x0

    const/4 v11, 0x1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A03:Ljava/util/EnumSet;

    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, LX/05iG;->A1J(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v0, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81165800007a58L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v3, v10, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0bcg;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A0S:Ljava/lang/String;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v1, v10, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0S:Ljava/lang/String;

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x1212b6e

    const-string v0, "STACKED_TIMELINE_METADATA_SERIALIZATION_FAILED"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_1
    :goto_1
    iget-object v0, v10, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    move-object/from16 p1, v0

    const/16 v39, 0x0

    const/16 v38, 0x0

    const/16 v37, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x0

    const/16 v34, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v29, 0x0

    new-instance v28, Ljava/util/LinkedHashSet;

    invoke-direct/range {v28 .. v28}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v27, Ljava/util/LinkedHashSet;

    invoke-direct/range {v27 .. v27}, Ljava/util/LinkedHashSet;-><init>()V

    const/16 v26, 0x0

    sget-object v25, LX/018G;->A00:LX/018G;

    iget-boolean v0, v10, LX/05iG;->A6o:Z

    move/from16 p0, v0

    iget-object v0, v10, LX/05iG;->A1c:LX/03GV;

    if-eqz v0, :cond_2

    move-object/from16 v30, v0

    :cond_2
    iget-object v0, v10, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-object/from16 v51, v0

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    iget-object v0, v10, LX/05iG;->A5n:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kr;

    iget-object v0, v0, LX/08Kr;->A01:LX/06bU;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    if-eqz v5, :cond_9

    sget-object v0, LX/06bU;->A0t:LX/06bU;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v1, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    const/4 v2, -0x1

    if-eqz v1, :cond_9

    sget-object v0, LX/0HhI;->$redex_init_class:LX/0HhI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eq v1, v11, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    if-eq v1, v9, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    sget-object v0, LX/06bU;->A0F:LX/06bU;

    goto :goto_4

    :cond_7
    sget-object v0, LX/06bU;->A0u:LX/06bU;

    goto :goto_4

    :cond_8
    sget-object v0, LX/06bU;->A0l:LX/06bU;

    :goto_4
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v24

    iget-object v0, v10, LX/05iG;->A1n:LX/05oX;

    move-object/from16 v50, v0

    iget-object v0, v10, LX/05iG;->A69:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/05iG;->A62:Ljava/util/List;

    move-object/from16 v49, v0

    iget-object v1, v10, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0d:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0c:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/05iG;->A6D:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Ljava/util/Set;

    invoke-static {v0}, LX/0LMO;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0a:Ljava/util/List;

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/05iG;->A65:Ljava/util/List;

    move-object/from16 v48, v0

    iget-object v8, v10, LX/05iG;->A5u:Ljava/util/List;

    iget-object v0, v10, LX/05iG;->A4V:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v7, v0

    :cond_a
    iget-object v0, v10, LX/05iG;->A4S:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object/from16 v32, v0

    :cond_b
    iget-object v0, v10, LX/05iG;->A4D:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object/from16 v38, v0

    :cond_c
    iget-object v0, v10, LX/05iG;->A1e:LX/0LVP;

    if-eqz v0, :cond_d

    move-object/from16 v29, v0

    :cond_d
    iget-object v0, v10, LX/05iG;->A4N:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object/from16 v33, v0

    :cond_e
    iget-object v0, v10, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, p1

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    :cond_f
    iget-object v0, v10, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v47, v0

    iget-object v0, v10, LX/05iG;->A4A:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object/from16 v39, v0

    :cond_10
    iget-object v6, v10, LX/05iG;->A63:Ljava/util/List;

    iget-object v0, v10, LX/05iG;->A4F:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object/from16 v37, v0

    :cond_11
    iget-boolean v0, v10, LX/05iG;->A6I:Z

    move/from16 v46, v0

    iget-object v0, v10, LX/05iG;->A5q:Ljava/util/List;

    if-eqz v0, :cond_12

    move-object/from16 v34, v0

    iget-object v4, v10, LX/05iG;->A1X:LX/05jL;

    :cond_12
    invoke-virtual {v10}, LX/05iG;->A0I()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object/from16 v36, v0

    :cond_13
    iget-object v0, v10, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v0, LX/05jO;->A06:Ljava/util/List;

    if-eqz v0, :cond_14

    move-object/from16 v31, v0

    :cond_14
    iget-object v0, v10, LX/05iG;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    if-eqz v0, :cond_15

    move-object/from16 v35, v0

    :cond_15
    sget-object v13, LX/08lO;->A00:[Ljava/lang/Integer;

    const/16 v12, 0xa

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_16
    aget-object v0, v13, v2

    iget-object v1, v10, LX/05iG;->A5R:Ljava/util/HashMap;

    if-eqz v1, :cond_21

    invoke-static {v0}, LX/0Bqi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_21

    const/16 v19, 0x1

    :goto_5
    invoke-virtual {v10}, LX/05iG;->A1G()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v10, LX/05iG;->A6o:Z

    if-nez v0, :cond_17

    iget-object v1, v10, LX/05iG;->A5p:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_17
    const/4 v2, 0x0

    :goto_6
    iget v1, v10, LX/05iG;->A0H:I

    const/4 v0, 0x0

    if-ne v1, v11, :cond_18

    const/4 v0, 0x1

    :cond_18
    if-nez v19, :cond_19

    if-nez v2, :cond_19

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v3, 0x1

    :cond_1a
    iget-boolean v0, v10, LX/05iG;->A6Q:Z

    move/from16 v45, v0

    iget-boolean v0, v10, LX/05iG;->A6z:Z

    move/from16 v44, v0

    iget-object v0, v10, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0W:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v10, LX/05iG;->A4K:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v1, v10, LX/05iG;->A6H:Ljava/util/Set;

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->clear()V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v10, LX/05iG;->A6R:Z

    move/from16 v41, v0

    iget-object v0, v10, LX/05iG;->A4H:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-boolean v0, v10, LX/05iG;->A78:Z

    move/from16 v19, v0

    invoke-virtual {v10}, LX/05iG;->A1B()Z

    move-result v18

    iget-object v0, v10, LX/05iG;->A65:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1b

    const v11, 0x79e36df

    const-string v10, "ig4a-instagram-schema"

    invoke-interface {v0, v11, v10}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v11, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09Bz;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    const/4 v0, 0x0

    goto :goto_8

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v14, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v14, :cond_1f

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v15

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-lez v0, :cond_1f

    new-instance v12, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v12}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_1
    invoke-virtual {v12, v14}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-virtual {v12, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/019w;->A1E(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v17

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v16, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v13}, Lcom/instagram/pendingmedia/model/ClipInfo;->A00()J

    move-result-wide v0

    iget-object v2, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A0Q:Ljava/lang/String;

    move-object/from16 v40, v2

    const-string v15, "Failed to read metadata from video: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ". File size: "

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ". Mime type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, 0x1eee0ddf

    move-object/from16 v0, v16

    invoke-virtual {v0, v2, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_1e
    :goto_9
    :try_start_2
    invoke-virtual {v12}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-nez v17, :cond_20

    :cond_1f
    iget-object v1, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "camera"

    invoke-static {v1, v0, v11}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v11, :cond_1d

    :cond_20
    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_21
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v12, :cond_16

    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_22
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_23
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_23

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x5191e9ed

    invoke-interface {v14, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    move-object v1, v2

    :cond_24
    :goto_b
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_23

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v11, -0x3076613

    invoke-interface {v15, v11, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_26

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    const/4 v1, 0x0

    :cond_25
    :goto_c
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_26
    invoke-interface {v15, v11}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/09Az;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_27
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v15, v14, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_28
    invoke-interface {v14, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v2, LX/09BA;

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_29
    move-object v1, v2

    invoke-interface {v14, v11, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_2a
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-nez v23, :cond_2b

    move-object/from16 v23, v25

    :cond_2b
    if-nez v8, :cond_2c

    move-object/from16 v8, v25

    :cond_2c
    if-nez v22, :cond_2d

    move-object/from16 v22, v25

    :cond_2d
    if-nez v21, :cond_2e

    move-object/from16 v21, v25

    :cond_2e
    if-nez v20, :cond_2f

    move-object/from16 v20, v25

    :cond_2f
    if-nez v7, :cond_30

    const/4 v7, 0x0

    :cond_30
    if-nez v6, :cond_31

    move-object/from16 v6, v25

    :cond_31
    new-instance v1, LX/0A0e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0A0e;->A05:Lcom/instagram/pendingmedia/model/StoryParams;

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0A0e;->A0a:Z

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0A0e;->A03:LX/03GV;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0A0e;->A06:LX/05oX;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0A0e;->A0O:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0A0e;->A0P:Ljava/util/List;

    iput-object v8, v1, LX/0A0e;->A0K:Ljava/util/List;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0A0e;->A0M:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0A0e;->A0R:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0A0e;->A0S:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0A0e;->A0T:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0A0e;->A0V:Ljava/util/Set;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0A0e;->A0U:Ljava/util/Set;

    iput-object v7, v1, LX/0A0e;->A0F:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0A0e;->A0E:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0A0e;->A09:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0A0e;->A0D:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0A0e;->A07:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0A0e;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0A0e;->A0N:Ljava/util/List;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0A0e;->A0A:Ljava/lang/String;

    move/from16 v0, v46

    iput-boolean v0, v1, LX/0A0e;->A0W:Z

    move/from16 v0, v45

    iput-boolean v0, v1, LX/0A0e;->A0X:Z

    move/from16 v0, v44

    iput-boolean v0, v1, LX/0A0e;->A0c:Z

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0A0e;->A04:LX/0LVP;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0A0e;->A0J:Ljava/util/List;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0A0e;->A0I:Ljava/util/List;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0A0e;->A0G:Ljava/lang/String;

    iput-object v4, v1, LX/0A0e;->A02:LX/05jL;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0A0e;->A0C:Ljava/lang/String;

    iput-object v5, v1, LX/0A0e;->A0Q:Ljava/util/List;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0A0e;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0A0e;->A0L:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0A0e;->A0H:Ljava/util/List;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0A0e;->A00:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    iput-boolean v3, v1, LX/0A0e;->A0Y:Z

    move/from16 v0, v41

    iput-boolean v0, v1, LX/0A0e;->A0Z:Z

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0A0e;->A0B:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0A0e;->A0e:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0A0e;->A0b:Z

    iput-boolean v2, v1, LX/0A0e;->A0d:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v3}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    invoke-virtual {v2}, LX/06s2;->A0q()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EAC;

    invoke-interface {v0, v2}, LX/0EAC;->H8N(LX/06s2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06s2;->A0n()V

    invoke-static {v2, v3}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0khT;Lcom/instagram/common/session/UserSession;LX/0A0e;JZ)V
    .locals 28

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object/from16 v3, p2

    if-eqz p5, :cond_4

    iget-boolean v0, v3, LX/0A0e;->A0a:Z

    if-nez v0, :cond_4

    const/16 v18, 0x0

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :goto_0
    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    const/16 v0, 0x173e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v4, p0

    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-interface {v4, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 p2, p1

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81165800007a58L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0A0e;->A05:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "stacked_timeline_metadata"

    invoke-interface {v4, v0, v1}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, v3, LX/0A0e;->A03:LX/03GV;

    if-eqz v5, :cond_1

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v5}, LX/03GU;->A00(LX/06s2;LX/03GV;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "implicit_location"

    invoke-interface {v4, v0, v1}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v16, 0x0

    cmp-long v0, p3, v16

    if-lez v0, :cond_2

    const-string v1, "client_shared_at"

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v0, 0x3e8

    div-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1366

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v10, v3, LX/0A0e;->A05:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0U:Ljava/lang/String;

    const-string v8, "1"

    if-eqz v1, :cond_3

    const-string v0, "is_multi_upload"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "multi_upload_session_id"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/0A0e;->A06:LX/05oX;

    if-eqz v5, :cond_3

    const-string v0, "is_segmented_video"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "segmented_video_group_id"

    iget-object v0, v5, LX/05oX;->A02:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/05oX;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "segmented_video_index"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v5, LX/05oX;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "segmented_video_count"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v3, LX/0A0e;->A0O:Ljava/util/List;

    move-object/from16 v20, v0

    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v21, 0x0

    if-eqz v0, :cond_27

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {}, LX/05mQ;->values()[LX/05mQ;

    move-result-object v11

    array-length v9, v11

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v9, :cond_5

    aget-object v5, v11, v7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v19

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    const/16 v18, 0x1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_0

    :cond_5
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    move-object/from16 v5, v19

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v0, "Reel interactives map entry is null."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v3, LX/0A0e;->A02:LX/05jL;

    const/16 p1, 0x0

    if-nez v0, :cond_8

    const/16 p1, 0x1

    :cond_8
    iget-boolean v0, v3, LX/0A0e;->A0d:Z

    move/from16 p0, v0

    new-instance v27, Ljava/io/StringWriter;

    invoke-direct/range {v27 .. v27}, Ljava/io/StringWriter;-><init>()V

    sget-object v14, LX/02cv;->A00:LX/02db;

    move-object/from16 v0, v27

    invoke-virtual {v14, v0}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v13

    invoke-virtual {v13}, LX/06s2;->A0q()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/16 v25, 0x1

    :cond_9
    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v1, LX/0HhI;->$redex_init_class:LX/0HhI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string/jumbo v5, "reshared_media_id"

    const/4 v0, 0x4

    if-eq v1, v0, :cond_20

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x17

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x20

    if-eq v1, v0, :cond_15

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_14

    const/16 v0, 0x34

    if-eq v1, v0, :cond_9

    const/16 v0, 0x35

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x38

    if-eq v1, v0, :cond_13

    const/16 v0, 0x39

    if-eq v1, v0, :cond_f

    const/16 v0, 0x4b

    if-ne v1, v0, :cond_a

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "story_internal_stickers"

    :goto_4
    invoke-interface {v4, v5, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_5
    iget-object v1, v12, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    const/16 v0, 0x28c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v13}, LX/06s2;->A0r()V

    invoke-static {v13, v12}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A03(LX/06s2;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v1, v0, LX/05mQ;->A00:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v13, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v12, v2}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A06(LX/06s2;Lcom/instagram/reels/interactive/Interactive;Z)V

    invoke-static {v13, v12}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A02(LX/06s2;Lcom/instagram/reels/interactive/Interactive;)V

    const-string/jumbo v1, "tap_state"

    iget v0, v12, Lcom/instagram/reels/interactive/Interactive;->A08:I

    invoke-virtual {v13, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v0, "tap_state_str_id"

    iget-object v1, v12, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    invoke-virtual {v13, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_6
    invoke-virtual {v13}, LX/06s2;->A0o()V

    goto/16 :goto_3

    :cond_c
    if-eqz p0, :cond_d

    iget-object v1, v12, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    if-ne v1, v0, :cond_d

    invoke-virtual {v13}, LX/06s2;->A0r()V

    invoke-static {v13, v12}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A01(LX/06s2;Lcom/instagram/reels/interactive/Interactive;)V

    invoke-static {v13, v12}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A03(LX/06s2;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v1, v0, LX/05mQ;->A00:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v13, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v12, v2}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A06(LX/06s2;Lcom/instagram/reels/interactive/Interactive;Z)V

    invoke-static {v13, v12}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A02(LX/06s2;Lcom/instagram/reels/interactive/Interactive;)V

    const-string/jumbo v1, "tap_state"

    iget v0, v12, Lcom/instagram/reels/interactive/Interactive;->A08:I

    invoke-virtual {v13, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string/jumbo v1, "tap_state_str_id"

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_b

    const-string v0, "is_timed_music"

    invoke-virtual {v13, v0, v6}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    const-string/jumbo v0, "template_z_index"

    invoke-virtual {v13, v0, v6}, LX/06s2;->A0b(Ljava/lang/String;I)V

    goto :goto_6

    :cond_d
    if-nez p1, :cond_e

    iget-object v1, v12, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    if-eq v1, v0, :cond_9

    :cond_e
    invoke-static {v13, v12, v2}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A05(LX/06s2;Lcom/instagram/reels/interactive/Interactive;Z)V

    goto/16 :goto_3

    :cond_f
    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A18:LX/0p1x;

    if-eqz v0, :cond_a

    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    iget-object v11, v0, LX/0p1x;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0p1x;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0p1x;->A04:Ljava/lang/String;

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v14, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    invoke-virtual {v1}, LX/06s2;->A0r()V

    if-eqz v11, :cond_10

    const-string/jumbo v0, "text"

    invoke-virtual {v1, v0, v11}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz v9, :cond_11

    const-string v0, "live_badges_media_id"

    invoke-virtual {v1, v0, v9}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz v7, :cond_12

    const-string v0, "live_badges_media_insights_id"

    invoke-virtual {v1, v0, v7}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v1}, LX/06s2;->A0o()V

    invoke-virtual {v1}, LX/06s2;->close()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "story_badges_thank_you_sticker"

    goto/16 :goto_4

    :cond_13
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "story_reaction_stickers"

    goto/16 :goto_4

    :cond_14
    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A19:LX/0pW7;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/08lO;->A06(LX/0khT;LX/0pW7;)V

    goto/16 :goto_3

    :cond_15
    if-nez p0, :cond_16

    if-eqz p1, :cond_a

    :cond_16
    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EVn()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_17

    const-string/jumbo v1, "original_media_id"

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Clx()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-interface {v4, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A19:LX/0pW7;

    if-eqz v0, :cond_a

    invoke-static {v4, v0}, LX/08lO;->A06(LX/0khT;LX/0pW7;)V

    goto/16 :goto_5

    :cond_17
    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6h()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6o()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->getTitle()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bi4()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B1e()Ljava/lang/String;

    move-result-object v5

    new-instance v23, Ljava/io/StringWriter;

    invoke-direct/range {v23 .. v23}, Ljava/io/StringWriter;-><init>()V

    move-object/from16 v0, v23

    invoke-virtual {v14, v0}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    invoke-virtual {v1}, LX/06s2;->A0r()V

    if-eqz v15, :cond_18

    const-string v0, "audio_asset_id"

    invoke-virtual {v1, v0, v15}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    if-eqz v11, :cond_19

    const-string v0, "audio_cluster_id"

    invoke-virtual {v1, v0, v11}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-eqz v9, :cond_1a

    const-string/jumbo v0, "song_name"

    invoke-virtual {v1, v0, v9}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    if-eqz v7, :cond_1b

    const-string v0, "artist_name"

    invoke-virtual {v1, v0, v7}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    if-eqz v5, :cond_1c

    const-string v0, "alacorn_session_id"

    invoke-virtual {v1, v0, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v1}, LX/06s2;->A0o()V

    invoke-virtual {v1}, LX/06s2;->close()V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v1, "story_music_metadata"

    goto :goto_7

    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "story_feed_media_cta"

    goto/16 :goto_4

    :cond_1e
    iget-object v0, v12, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1f
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "story_fb_communities"

    goto/16 :goto_4

    :cond_20
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "story_bloks_tappables"

    goto/16 :goto_4

    :cond_21
    const-string v0, "Music overlay is required for interactive type."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    if-eqz p1, :cond_23

    if-eqz v25, :cond_23

    const-string v0, "has_original_sound"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {v13}, LX/06s2;->A0n()V

    invoke-virtual {v13}, LX/06s2;->close()V

    const/16 v0, 0x3a1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/05mQ;->A0b:LX/05mQ;

    move-object/from16 v0, v19

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v14, v9}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v7

    invoke-virtual {v7}, LX/06s2;->A0q()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_24
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A05(LX/06s2;Lcom/instagram/reels/interactive/Interactive;Z)V

    iget-object v5, v0, Lcom/instagram/reels/interactive/Interactive;->A0b:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    if-eqz v5, :cond_24

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    new-instance v0, LX/0VPD;

    invoke-direct {v0, v5}, LX/0VPD;-><init>(Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;)V

    iput-object v1, v0, LX/0VPD;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0VPD;->A00()Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CXp()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_25
    invoke-virtual {v7}, LX/06s2;->A0n()V

    invoke-virtual {v7}, LX/06s2;->close()V

    const-string v1, "group_mentions"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v14, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v7

    invoke-virtual {v7}, LX/06s2;->A0q()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v7}, LX/06s2;->A0r()V

    const-string/jumbo v1, "user_id"

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/05mQ;->A00:Ljava/lang/String;

    const-string v0, "display_type"

    invoke-virtual {v7, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06s2;->A0o()V

    goto :goto_9

    :cond_26
    invoke-virtual {v7}, LX/06s2;->A0n()V

    invoke-virtual {v7}, LX/06s2;->close()V

    const-string/jumbo v0, "reel_mentions"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v0, v3, LX/0A0e;->A0P:Ljava/util/List;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    new-instance v9, Ljava/io/StringWriter;

    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, LX/02cv;->A00:LX/02db;

    invoke-virtual {v1, v9}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v7

    invoke-virtual {v7}, LX/06s2;->A0q()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/06s2;->A0r()V

    invoke-static {v7, v5}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A01(LX/06s2;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_29

    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A0t:LX/0V89;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    invoke-virtual {v0}, LX/0o1G;->A05()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_b

    :cond_28
    const-string v0, "asr_duration_ms"

    invoke-virtual {v7, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_29
    invoke-static {v7, v5}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A03(LX/06s2;Lcom/instagram/reels/interactive/Interactive;)V

    const-string/jumbo v1, "str_id"

    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sticker_type"

    iget-object v0, v5, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/reels/interactive/Interactive;->A1f:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x31a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {v7}, LX/06s2;->A0o()V

    goto :goto_a

    :cond_2b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-virtual {v7}, LX/06s2;->A0n()V

    invoke-virtual {v7}, LX/06s2;->close()V

    const-string/jumbo v0, "static_models"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v0, v3, LX/0A0e;->A0M:Ljava/util/List;

    const-string v9, ","

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :cond_2e
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reelassets/ReelAsset;

    iget-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget-object v0, v1, Lcom/instagram/model/reelassets/ReelAsset;->A05:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_30

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_30
    invoke-virtual {v1}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/instagram/model/reelassets/ReelAsset;->A00()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_recap_bundle_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v13, 0x1

    goto :goto_c

    :cond_31
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    new-instance v0, LX/04jB;

    invoke-direct {v0, v9}, LX/04jB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "attribution_enabled_sticker_pack_ids"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    new-instance v0, LX/04jB;

    invoke-direct {v0, v9}, LX/04jB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "story_sticker_ids"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_33
    const/4 v13, 0x0

    :goto_d
    const-string/jumbo v23, "true"

    if-eqz v13, :cond_34

    const-string v1, "is_quicksnap_recap"

    move-object/from16 v0, v23

    invoke-interface {v4, v1, v0}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v0, v3, LX/0A0e;->A0K:Ljava/util/List;

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    invoke-static {v0}, LX/0OAV;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string v0, "doodles_metadata"

    invoke-interface {v4, v0, v1}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v1, v3, LX/0A0e;->A0R:Ljava/util/List;

    if-eqz v1, :cond_36

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "rich_text_format_types"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0b:Ljava/util/List;

    if-eqz v1, :cond_37

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sub_media_source"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v0, v3, LX/0A0e;->A0S:Ljava/util/List;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, LX/02cv;->A00:LX/02db;

    invoke-virtual {v1, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    invoke-virtual {v1}, LX/06s2;->A0q()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_38
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/drawable/TextDrawableMetadata;

    if-eqz v0, :cond_38

    invoke-static {v1, v0}, Lcom/instagram/ui/text/drawable/TextDrawableMetadata__JsonHelper;->A00(LX/06s2;Lcom/instagram/ui/text/drawable/TextDrawableMetadata;)V

    goto :goto_e

    :cond_39
    invoke-virtual {v1}, LX/06s2;->A0n()V

    invoke-static {v1, v5}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "text_metadata"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v0, v3, LX/0A0e;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, LX/02cv;->A00:LX/02db;

    invoke-virtual {v1, v5}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    invoke-virtual {v1}, LX/06s2;->A0q()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption__JsonHelper;->A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/translation/StoryCaption;)V

    goto :goto_f

    :cond_3b
    invoke-virtual {v1}, LX/06s2;->A0n()V

    invoke-static {v1, v5}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "story_captions"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v1, v3, LX/0A0e;->A0V:Ljava/util/Set;

    if-eqz v1, :cond_3d

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    new-instance v0, LX/04jB;

    invoke-direct {v0, v9}, LX/04jB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v1, v3, LX/0A0e;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0P:Ljava/lang/String;

    if-nez v0, :cond_3e

    const-string v0, "face_effect_id"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v5, v3, LX/0A0e;->A00:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    if-eqz v5, :cond_3f

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v5}, LX/0TZj;->A00(LX/06s2;Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fan_club_configure_info"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v1, v3, LX/0A0e;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_40

    const-string v0, "effect_persisted_metadata"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v5, v3, LX/0A0e;->A04:LX/0LVP;

    if-eqz v5, :cond_41

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v5}, LX/0KPY;->A00(LX/06s2;LX/0LVP;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_product"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v1, v3, LX/0A0e;->A09:Ljava/lang/String;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "capture_type"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v1, v3, LX/0A0e;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "creation_surface"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "create_mode_format"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v7, v3, LX/0A0e;->A07:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iget-object v5, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_45

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    const/16 v0, 0x242

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v0, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    const/16 v26, 0x0

    invoke-static {v4, v5, v0, v1, v6}, LX/0F4I;->A0B(LX/0khT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v5, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A06:Ljava/lang/String;

    if-eqz v5, :cond_46

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_46

    const/16 v0, 0x243

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v11, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    if-eqz v11, :cond_47

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_47

    sget-object v5, LX/018G;->A00:LX/018G;

    move-object/from16 v0, p2

    invoke-static {v0, v1, v5}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/07Dc;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_47

    const/16 v0, 0x124

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v11}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v11, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    if-eqz v11, :cond_48

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_48

    sget-object v5, LX/018G;->A00:LX/018G;

    move-object/from16 v0, p2

    invoke-static {v0, v1, v5}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/07Dc;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_48

    const/16 v0, 0x310

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v11}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    invoke-static {v4, v7}, LX/0F4I;->A0A(LX/0khT;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    if-eqz v0, :cond_49

    const-string v0, "is_spin_cam_applied"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v1, v3, LX/0A0e;->A08:Ljava/lang/String;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4a

    const-string v0, "attribution_content_url"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v11

    const/16 v27, 0x481

    invoke-static/range {v27 .. v27}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03w6;

    iget-object v0, v3, LX/0A0e;->A0O:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/03w6;->A0I(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const-string v0, "music"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    invoke-static {v11}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-object v0, v3, LX/0A0e;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4c

    const-string v0, "ar_effect"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4c
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v11

    iget-object v12, v3, LX/0A0e;->A0H:Ljava/util/List;

    if-nez v12, :cond_4d

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_4d
    iget-object v1, v3, LX/0A0e;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5d

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    sget-object v0, LX/06bU;->A0l:LX/06bU;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    const-string v0, "layout"

    if-nez v13, :cond_4e

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4f

    :cond_4e
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4f
    sget-object v0, LX/06bU;->A0Q:LX/06bU;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v13, :cond_50

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_51

    :cond_50
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    sget-object v0, LX/06bU;->A14:LX/06bU;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    const-string/jumbo v0, "superzoom"

    if-nez v13, :cond_52

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_53

    :cond_52
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_53
    sget-object v0, LX/06bU;->A0W:LX/06bU;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    const-string v0, "dual"

    if-nez v12, :cond_54

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    :cond_54
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    invoke-static {v11}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-object v0, v3, LX/0A0e;->A05:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_56

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-object v11, v3, LX/0A0e;->A0O:Ljava/util/List;

    if-nez v11, :cond_57

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_57
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_5a

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_58
    :goto_11
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-object v0, v3, LX/0A0e;->A0L:Ljava/util/List;

    if-nez v0, :cond_59

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_59
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    iget-object v0, v0, LX/0ejv;->A00:LX/06bU;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_5a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/reels/interactive/Interactive;

    iget-object v11, v12, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0m:LX/05mQ;

    if-ne v11, v0, :cond_5b

    iget-object v11, v12, Lcom/instagram/reels/interactive/Interactive;->A0v:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v11, v0, :cond_5c

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0D:Lcom/instagram/model/mediatype/ProductType;

    if-ne v11, v0, :cond_5b

    :cond_5c
    const-string/jumbo v0, "reels_reshare"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_5d
    const-string v1, ""

    goto/16 :goto_10

    :cond_5e
    invoke-static {v11}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    sget-object v0, LX/06bU;->A06:LX/06bU;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5f
    sget-object v0, LX/06bU;->A0H:LX/06bU;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    const-string v0, "ai_v2v"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    sget-object v0, LX/06bU;->A16:LX/06bU;

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    const-string v0, "ai_text_restyle"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_61
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    const-string/jumbo v1, "story_media_attribution_link_types"

    invoke-static {v5}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_63

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_63

    const-string/jumbo v0, "reshare_source"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_64

    const-string/jumbo v0, "threads_post_sticker_create_info"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_65

    const-string v0, "archived_media_id"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_66

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_66

    const-string v0, "format_variant"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v14, v3, LX/0A0e;->A0N:Ljava/util/List;

    if-eqz v14, :cond_6a

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    new-instance v13, Ljava/io/StringWriter;

    invoke-direct {v13}, Ljava/io/StringWriter;-><init>()V

    sget-object v12, LX/02cv;->A00:LX/02db;

    invoke-virtual {v12, v13}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v11

    invoke-virtual {v11}, LX/06s2;->A0q()V

    invoke-virtual {v11}, LX/06s2;->A0r()V

    const-string v0, "links"

    invoke-virtual {v11, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06s2;->A0q()V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_67

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x4;

    if-eqz v1, :cond_a7

    const v15, -0x22fccbb3

    const-string v0, "itas-android"

    invoke-virtual {v1, v15, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NUL;

    invoke-direct {v0, v1}, LX/0NUL;-><init>(LX/08lS;)V

    :goto_13
    invoke-static {v0}, LX/0KVi;->A01(LX/0NUL;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-virtual {v11}, LX/06s2;->A0r()V

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06x4;

    if-eqz v12, :cond_96

    const v1, -0x22fccbb3

    const-string v0, "itas-android"

    invoke-virtual {v12, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0NUL;

    invoke-direct {v0, v1}, LX/0NUL;-><init>(LX/08lS;)V

    :goto_14
    invoke-static {v0}, LX/0KVi;->A01(LX/0NUL;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "webUri"

    invoke-virtual {v11, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual {v11}, LX/06s2;->A0o()V

    :cond_67
    :goto_15
    invoke-virtual {v11}, LX/06s2;->A0n()V

    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-static {v0}, LX/08SV;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/08T0;

    move-result-object v0

    :goto_16
    invoke-static {v0}, LX/0KVi;->A00(LX/08T0;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_69

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A09:Ljava/lang/String;

    if-eqz v0, :cond_69

    const-string v0, "id_based_cta"

    invoke-virtual {v11, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06s2;->A0r()V

    const/16 v0, 0x640

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_68

    iget-object v5, v0, Lcom/instagram/feed/media/ReelCTA;->A09:Ljava/lang/String;

    :cond_68
    const-string v0, "cta_type"

    invoke-virtual {v11, v0, v5}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06s2;->A0o()V

    :cond_69
    invoke-virtual {v11}, LX/06s2;->A0o()V

    invoke-virtual {v11}, LX/06s2;->A0n()V

    invoke-static {v11, v13}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "story_cta"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    iget-object v1, v3, LX/0A0e;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6b

    const-string v0, "camera_session_id"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    iget-boolean v0, v3, LX/0A0e;->A0W:Z

    if-eqz v0, :cond_6c

    const-string v0, "allow_multi_configures"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0z:Z

    if-eqz v0, :cond_6d

    const-string v0, "is_saved_instagram_story"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    if-eqz v0, :cond_6e

    const-string v0, "is_stories_draft"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    iget-wide v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A03:J

    cmp-long v5, v0, v16

    if-lez v5, :cond_6f

    const-string v5, "imported_taken_at"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    iget-boolean v0, v3, LX/0A0e;->A0X:Z

    if-eqz v0, :cond_70

    const-string v0, "has_animated_sticker"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    if-eqz v0, :cond_71

    const-string v0, "is_auto_resharing_to_story"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    iget-boolean v0, v3, LX/0A0e;->A0c:Z

    if-eqz v0, :cond_72

    const/16 v0, 0x3da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0w:Z

    if-eqz v0, :cond_73

    const-string/jumbo v0, "private_mention_sharing_enabled"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_74

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_74

    const-string/jumbo v0, "reel_template_id"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_75

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_75

    const-string v0, "muse_asset_id"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    iget-object v1, v3, LX/0A0e;->A0J:Ljava/util/List;

    if-eqz v1, :cond_76

    iget-boolean v0, v3, LX/0A0e;->A0b:Z

    if-nez v0, :cond_76

    invoke-static {v1}, LX/08Kt;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_segments_metadata"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    iget-object v0, v3, LX/0A0e;->A02:LX/05jL;

    if-eqz v0, :cond_77

    sget-object v11, LX/0bSi;->A00:LX/0bSi;

    invoke-static/range {v27 .. v27}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03w6;

    move-object/from16 v5, v20

    invoke-virtual {v1, v5}, LX/03w6;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_94

    invoke-static {v1}, LX/0ZHD;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0SvT;

    move-result-object v14

    :goto_17
    move-object/from16 v12, v26

    move-object v13, v0

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-virtual/range {v11 .. v16}, LX/0bSi;->A01(Lcom/instagram/music/common/model/InstagramAudioApplySource;LX/05jL;LX/0SvT;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_audio_metadata"

    invoke-interface {v4, v0, v1}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    iget-object v0, v3, LX/0A0e;->A0I:Ljava/util/List;

    if-eqz v0, :cond_78

    const-string v1, "effect_ids"

    invoke-static {v0}, LX/0F73;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A07:Lcom/instagram/pendingmedia/model/BoomerangParams;

    if-eqz v1, :cond_7b

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BoomerangParams;->A01:Z

    if-eqz v0, :cond_79

    const-string v0, "is_boomerang_v2"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/BoomerangParams;->A02:Z

    if-eqz v0, :cond_7a

    const-string v0, "is_post_capture_variant"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BoomerangParams;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "num_times_post_capture_trim"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    if-eqz v0, :cond_7c

    const-string v0, "is_rollcall_v2"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0f:Z

    if-eqz v0, :cond_7d

    const-string v0, "hallpass_creation"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A13:Z

    if-eqz v0, :cond_7e

    const-string/jumbo v0, "should_create_group_mention_thread"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0KHw;->A00(LX/02po;)V

    :cond_7e
    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0v:Z

    if-eqz v0, :cond_7f

    const-string v0, "is_music_only_story"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0t:Z

    if-eqz v0, :cond_80

    const-string v0, "is_music_collection_story"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0u:Z

    if-eqz v0, :cond_81

    const-string v0, "is_music_collection_summary"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    iget-object v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    if-eqz v0, :cond_82

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A02:Z

    if-ne v0, v6, :cond_82

    const-string v0, "is_photo_mash_story"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0s:Z

    if-eqz v0, :cond_83

    const-string v0, "is_from_ayt_pog"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0n:Z

    if-eqz v0, :cond_84

    const-string v0, "is_from_ayt_with_reel"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0q:Z

    if-eqz v0, :cond_85

    const-string v0, "is_from_discovery_surface"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0r:Z

    if-eqz v0, :cond_86

    const-string v0, "is_from_discovery_surface_saved"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0l:Z

    if-eqz v0, :cond_87

    const-string v0, "is_from_ayt_clips_inspiration"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0m:Z

    if-eqz v0, :cond_88

    const-string v0, "is_from_ayt_ranked_section"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_89

    const-string v0, "discovery_surface_section"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_8a

    const-string/jumbo v0, "participated_trend_id"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    iget-boolean v0, v3, LX/0A0e;->A0Z:Z

    if-eqz v0, :cond_8b

    const/16 v0, 0xa33

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    iget-object v1, v3, LX/0A0e;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_8c

    const-string v0, "comment_as_caption"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    iget-boolean v0, v3, LX/0A0e;->A0e:Z

    if-eqz v0, :cond_8d

    const-string/jumbo v0, "use_comment_as_caption_type"

    move-object/from16 v1, v23

    invoke-interface {v4, v0, v1}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    iget-object v1, v3, LX/0A0e;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_8e

    const-string/jumbo v0, "transcription_text"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_8f

    const-string v0, "container_module"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    iget-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0o:Z

    if-eqz v0, :cond_90

    const-string v0, "from_drafts"

    invoke-interface {v4, v0, v8}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    iget-object v1, v3, LX/0A0e;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_91

    const-string v0, "composition_id"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_91
    iget-object v5, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A06:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;

    if-eqz v5, :cond_92

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo__JsonHelper;->A00(LX/06s2;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;)V

    invoke-static {v0, v1}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gallery_suggestions_info"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_93

    const-string v0, "expressive_format"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    iget-object v12, v3, LX/0A0e;->A01:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    if-eqz v12, :cond_ab

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto/16 :goto_1e

    :cond_94
    move-object/from16 v14, v21

    goto/16 :goto_17

    :cond_95
    move-object v0, v5

    goto/16 :goto_16

    :cond_96
    move-object v0, v5

    goto/16 :goto_14

    :cond_97
    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-static {v0}, LX/0PKA;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/0MDG;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/0KVi;->A02(LX/0MDG;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-virtual {v11}, LX/06s2;->A0r()V

    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-static {v0}, LX/0PKA;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/0MDG;

    move-result-object v0

    :goto_19
    invoke-static {v0}, LX/0KVi;->A02(LX/0MDG;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06s2;->A0o()V

    goto/16 :goto_15

    :cond_98
    move-object v0, v5

    goto :goto_19

    :cond_99
    move-object v0, v5

    goto :goto_18

    :cond_9a
    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_9d

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A03:Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    if-eqz v0, :cond_9d

    invoke-virtual {v11}, LX/06s2;->A0r()V

    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_9b

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A03:Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    if-eqz v0, :cond_9b

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;->Czf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9b

    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_9c

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A03:Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    if-eqz v0, :cond_9c

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;->Czf()Ljava/lang/String;

    move-result-object v1

    :goto_1a
    const/16 v0, 0x3e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    invoke-virtual {v11}, LX/06s2;->A0o()V

    goto/16 :goto_15

    :cond_9c
    move-object v1, v5

    goto :goto_1a

    :cond_9d
    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_9e

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_9e

    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_9e

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-virtual {v11}, LX/06s2;->A0r()V

    const-string v0, "instagram_shop_link"

    invoke-virtual {v11, v0, v6}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-virtual {v11}, LX/06s2;->A0o()V

    goto/16 :goto_15

    :cond_9e
    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_a4

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A02:Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    if-eqz v0, :cond_a4

    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_a3

    iget-object v1, v0, Lcom/instagram/feed/media/ReelCTA;->A02:Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    :goto_1b
    invoke-virtual {v11}, LX/06s2;->A0r()V

    if-eqz v1, :cond_a2

    invoke-interface {v1}, Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;->Bft()LX/0dtU;

    move-result-object v0

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    const-string v25, ""

    if-nez v0, :cond_9f

    move-object/from16 v0, v25

    :cond_9f
    const/16 v15, 0x53e

    invoke-static {v15}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_a0

    invoke-interface {v1}, Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;->Bfq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a0

    move-object/from16 v25, v0

    :cond_a0
    const-string v15, "destination_title"

    move-object/from16 v0, v25

    invoke-virtual {v11, v15, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_a1

    invoke-interface {v1}, Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;->Bfn()Lcom/instagram/api/schemas/DestinationMetadataIntf;

    move-result-object v1

    if-eqz v1, :cond_a1

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    invoke-virtual {v12, v0}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v12

    invoke-static {v12, v1}, LX/0UHs;->A00(LX/06s2;Lcom/instagram/api/schemas/DestinationMetadataIntf;)V

    invoke-static {v12, v0}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "destination_metadata"

    invoke-virtual {v11, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a1
    invoke-virtual {v11}, LX/06s2;->A0o()V

    goto/16 :goto_15

    :cond_a2
    move-object v0, v5

    goto :goto_1c

    :cond_a3
    move-object v1, v5

    goto :goto_1b

    :cond_a4
    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_a5

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A05:Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    if-eqz v0, :cond_a5

    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_a5

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A05:Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    if-eqz v0, :cond_a5

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v12

    if-eqz v12, :cond_a5

    new-instance v1, Lcom/instagram/user/model/Product;

    invoke-direct {v1, v5, v12}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A05:Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    if-eqz v0, :cond_67

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;->Cy9()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v12

    if-eqz v12, :cond_67

    new-instance v1, Lcom/instagram/user/model/Product;

    invoke-direct {v1, v5, v12}, Lcom/instagram/user/model/Product;-><init>(Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-static {v11, v1}, LX/0KVi;->A03(LX/06s2;Lcom/instagram/user/model/Product;)V

    goto/16 :goto_15

    :cond_a5
    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A04:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    if-eqz v0, :cond_67

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;->Cz0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_67

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A04:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    if-eqz v0, :cond_67

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;->Cz0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    invoke-virtual {v11}, LX/06s2;->A0r()V

    const-string v0, "multi_product"

    invoke-virtual {v11, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06s2;->A0q()V

    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_a6

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A04:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    if-eqz v0, :cond_a6

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;->Cz0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-static {v14}, LX/08lO;->A00(Ljava/util/List;)Lcom/instagram/feed/media/ReelCTA;

    move-result-object v0

    if-eqz v0, :cond_a6

    iget-object v0, v0, Lcom/instagram/feed/media/ReelCTA;->A04:Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    if-eqz v0, :cond_a6

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;->Cz0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-static {v0}, LX/0T7f;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v11, v0}, LX/0KVi;->A03(LX/06s2;Lcom/instagram/user/model/Product;)V

    goto :goto_1d

    :cond_a6
    invoke-virtual {v11}, LX/06s2;->A0n()V

    invoke-virtual {v11}, LX/06s2;->A0o()V

    goto/16 :goto_15

    :cond_a7
    move-object v0, v5

    goto/16 :goto_13

    :goto_1e
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "width"

    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A03:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_aa

    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A04:I

    :goto_1f
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "height"

    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A03:I

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_a9

    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A02:I

    :goto_20
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "x_transform"

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02()F

    move-result v1

    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A06:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "y_transform"

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03()F

    move-result v1

    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A05:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "zoom"

    iget-object v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "rotation"

    iget-object v1, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "background_coverage"

    if-eqz v13, :cond_a8

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_21
    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "media_transformation_info"

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22

    :cond_a8
    const-string v0, "0.0"

    goto :goto_21

    :cond_a9
    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A04:I

    goto :goto_20

    :cond_aa
    iget v0, v12, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A02:I

    goto/16 :goto_1f
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_ab
    :goto_22
    iget-object v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A09:Lcom/instagram/pendingmedia/model/PhotoMashParams;

    if-eqz v0, :cond_ad

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A02:Z

    if-ne v1, v6, :cond_ac

    sget-object v5, LX/06bU;->A0s:LX/06bU;

    :goto_23
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PhotoMashParams;->A01:Ljava/lang/String;

    if-eqz v5, :cond_ad

    if-eqz v1, :cond_ad

    new-instance v0, LX/0eju;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0eju;->A00:LX/06bU;

    iput-object v1, v0, LX/0eju;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_24
    iget-object v0, v3, LX/0A0e;->A0H:Ljava/util/List;

    if-eqz v0, :cond_ae

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06bU;

    new-instance v0, LX/0ejt;

    invoke-direct {v0, v1}, LX/0ejt;-><init>(LX/06bU;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_ac
    move-object/from16 v5, v21

    goto :goto_23

    :cond_ad
    sget-object v12, LX/018G;->A00:LX/018G;

    goto :goto_24

    :cond_ae
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_af
    iget-object v5, v3, LX/0A0e;->A0L:Ljava/util/List;

    const-string v1, "creation_tool_info"

    if-eqz v5, :cond_b2

    sget-object v0, LX/05mQ;->A17:LX/05mQ;

    move-object/from16 v13, v19

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_b0

    iget-boolean v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-ne v0, v6, :cond_b0

    :goto_26
    check-cast v13, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v13, :cond_b1

    invoke-virtual {v13}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_b1

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DWc()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b1

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    iget-object v0, v0, LX/0ejv;->A01:LX/0bQr;

    iput-object v13, v0, LX/0bQr;->A0D:Ljava/lang/String;

    :cond_b1
    invoke-static {v12, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/08lO;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    if-nez v5, :cond_b4

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b4

    :cond_b3
    invoke-static {v11, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/08lO;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0khT;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b4
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0Y:Ljava/util/List;

    if-eqz v1, :cond_b5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b5

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mimicry_elements"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b5
    iget-object v1, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v1, :cond_b6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b6

    const-string v0, "app_attribution_id"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b6
    iget-object v1, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_b7

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b7

    const/16 v0, 0xc

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b7
    iget-object v1, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_b8

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v0, 0x0

    if-eqz v5, :cond_b9

    :cond_b8
    const/4 v0, 0x1

    :cond_b9
    const-string v5, "0"

    if-nez v0, :cond_ba

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ba

    const-string v0, "horizon_world_id"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ba
    iget-object v1, v7, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_bb

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_bb

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bb

    const-string/jumbo v0, "oculus_attribution_exif"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    if-eqz v1, :cond_be

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_be

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_27

    :cond_bc
    move-object/from16 v13, v21

    goto/16 :goto_26

    :cond_bd
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "story_friend_list_ids"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_be
    iget-object v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_bf

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_bf

    iget-object v1, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    const-string v0, "hallpass_id"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bf
    iget-object v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    if-eqz v0, :cond_c1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c1

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_c0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "share_to_friends_story_distributor_ids"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c1
    iget-object v1, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_c2

    const-string/jumbo v0, "pending_share_to_friends_story_media_id"

    invoke-interface {v4, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c2
    const-string v6, "has_camera_metadata"

    if-eqz v18, :cond_c3

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81040d0000110eL    # 3.0289170999056506E-306

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c4

    :cond_c3
    if-eqz p5, :cond_c7

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81040d0001110fL    # 3.0289170999470965E-306

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c7

    :cond_c4
    iget-boolean v0, v3, LX/0A0e;->A0Y:Z

    if-eqz v0, :cond_c5

    move-object v5, v8

    :cond_c5
    invoke-interface {v4, v6, v5}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c6
    return-void

    :cond_c7
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const/16 v0, 0x590

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_c6

    invoke-virtual {v7, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c6

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const v1, 0x1212b6e

    const-string v0, "MISSING_CAMERA_METADATA_FLAG"

    invoke-virtual {v4, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_c6

    const/16 v0, 0x363

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v7}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "brand"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x385

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81040d0000110eL    # 3.0289170999056506E-306

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "is_logging_enabled"

    invoke-interface {v5, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    iget-boolean v0, v3, LX/0A0e;->A0Y:Z

    invoke-interface {v5, v6, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0Pt7;->report()V

    return-void
.end method

.method public static final A04(LX/0khT;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V
    .locals 3

    invoke-interface {p1}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v2, "story_blacklisted_viewer_ids"

    if-eqz v0, :cond_1

    invoke-static {p0, p2}, LX/08lO;->A05(LX/0khT;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    check-cast p1, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;

    iget-object v1, p1, Lcom/instagram/pendingmedia/model/AllUserStoryTarget;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p2}, LX/08lO;->A05(LX/0khT;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    check-cast p1, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/CloseFriendsUserStoryTarget;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {p0, p2}, LX/08lO;->A05(LX/0khT;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    return-void

    :cond_3
    const-string v0, "User story target type is required."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0khT;Lcom/instagram/pendingmedia/model/constants/ShareType;)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, LX/0HhI;->$redex_init_class:LX/0HhI;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/16 v0, 0x12

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_3

    const/16 v0, 0x22

    if-eq v1, v0, :cond_6

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    const-string v2, "configure_mode"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/16 v0, 0xb

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A06(LX/0khT;LX/0pW7;)V
    .locals 3

    :try_start_0
    const/16 v0, 0x787

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, LX/02cv;->A00:LX/02db;

    invoke-virtual {v1, v2}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v1

    invoke-static {v1, p1}, LX/0kw2;->A00(LX/06s2;LX/0pW7;)V

    invoke-static {v1, v2}, LX/000H;->A0a(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
