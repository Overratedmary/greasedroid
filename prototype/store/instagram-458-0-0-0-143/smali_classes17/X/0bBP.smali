.class public final LX/0bBP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bBP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bBP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bBP;->A00:LX/0bBP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0K6w;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/05iG;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v3, p6

    invoke-static {v3, v11, v10}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0OyW;->A00(Ljava/util/List;)LX/0o1O;

    move-result-object v4

    move-object/from16 v0, p2

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "music_highlights/"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-string v6, "mh_cover_video_"

    invoke-static {v6, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v7, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-nez v0, :cond_f

    and-int/lit8 v8, p7, -0x2

    and-int/lit8 v6, p8, -0x2

    iget-object v14, v4, LX/0o1O;->A00:Ljava/util/List;

    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o3C;

    iget-object v0, v0, LX/0o3C;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    const-string v0, "MusicHighlightCoverVideoRenderer"

    invoke-virtual {v9, v1, v0}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    :goto_1
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :cond_2
    const v9, 0x30c03daa

    if-nez v1, :cond_6

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v15, LX/02gx;->A01:LX/02gx;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "MusicHighlightCoverArtFetchNone: baked with no album art for "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " tracks"

    :goto_2
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v9, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_3
    new-instance v1, LX/0cVI;

    move-object v14, v12

    move-object v15, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move/from16 v19, v8

    move/from16 v20, v6

    move/from16 v21, v2

    move-object v13, v1

    invoke-direct/range {v13 .. v21}, LX/0cVI;-><init>(Landroid/content/Context;LX/0o1O;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v1, v5, v5, v8, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1}, LX/0cVI;->BkT()I

    move-result v4

    const/16 v11, 0x1388

    if-lez v4, :cond_4

    move v11, v4

    :cond_4
    mul-int/lit8 v0, v4, 0xf

    div-int/lit16 v0, v0, 0x3e8

    if-ge v0, v2, :cond_5

    const/4 v0, 0x1

    :cond_5
    new-instance v10, LX/0cPk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0cPk;->A04:LX/0cVI;

    iput v0, v10, LX/0cPk;->A00:I

    iput v4, v10, LX/0cPk;->A02:I

    iput v8, v10, LX/0cPk;->A03:I

    iput v6, v10, LX/0cPk;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0bIy;

    invoke-direct {v14}, LX/0bIy;-><init>()V

    const/4 v13, 0x0

    const/16 v19, 0xf

    move-object v15, v10

    move-object/from16 v16, v7

    move/from16 v17, v8

    move/from16 v18, v6

    invoke-virtual/range {v14 .. v19}, LX/0bIy;->A02(LX/0kdH;Ljava/lang/String;III)V

    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    sget-object v15, LX/02gx;->A01:LX/02gx;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    const-string v0, "MusicHighlightCoverArtFetchGap: baked with "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " album art fetched"

    goto :goto_2

    :cond_7
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_8

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_3
    :try_start_0
    invoke-static {v8, v6}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual {v1, v5, v4}, LX/0cVI;->HHm(II)V

    invoke-static {v12}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".poster.jpg"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v12, v4}, LX/08WZ;->A05(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    sget-object v4, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicHighlightCoverPosterWriteFailed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :goto_4
    if-lez v8, :cond_e

    if-lez v6, :cond_e

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0EUP;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v4

    iput-boolean v2, v4, LX/05iG;->A6j:Z

    const v0, 0x1ffffff

    new-instance v9, Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-direct {v9, v13, v0}, Lcom/instagram/pendingmedia/model/ClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v7, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    iput v8, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iput v6, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-long v0, v11

    iput-wide v0, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    iput v5, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v11, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    int-to-float v1, v8

    int-to-float v0, v6

    div-float/2addr v1, v0

    iput v1, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    iput-boolean v5, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A0J:Z

    iput-object v9, v4, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/05iG;->A5p:Ljava/util/List;

    if-eqz v10, :cond_9

    iput-object v10, v4, LX/05iG;->A4k:Ljava/lang/String;

    :cond_9
    iput v8, v4, LX/05iG;->A0F:I

    iput v6, v4, LX/05iG;->A0E:I

    invoke-virtual {v4, v8, v6}, LX/05iG;->A0W(II)V

    iget v0, v9, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-virtual {v4, v0}, LX/05iG;->A0V(F)V

    invoke-virtual {v4, v7}, LX/05iG;->A0i(Ljava/lang/String;)V

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    move-object/from16 v1, p3

    if-eqz p3, :cond_d

    iget v6, v1, LX/0K6w;->A01:I

    iget v3, v1, LX/0K6w;->A00:I

    const/16 v0, 0x3e8

    if-ge v3, v0, :cond_b

    :cond_a
    const/16 v3, 0x3e8

    :cond_b
    :goto_5
    sget-object v8, LX/03Wu;->A0P:LX/03Wu;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v12, v11

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v5

    invoke-static/range {v8 .. v17}, LX/015Q;->A01(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v3

    iget-object v0, v4, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v1, LX/0CzX;

    invoke-direct {v1, v4, v0}, LX/0CzX;-><init>(LX/05iG;Lcom/instagram/pendingmedia/model/StoryParams;)V

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRL;

    invoke-virtual {v0, v3, v13}, LX/0IRL;->A0G(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0CzX;->A0A(Ljava/util/List;)V

    :cond_c
    iget-object v0, v4, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0t:Z

    iget-object v0, v4, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0B:Z

    sget-object v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A07:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    new-instance v0, LX/0eyz;

    invoke-direct {v0, v1}, LX/0eyz;-><init>(Lcom/instagram/pendingmedia/model/UserStoryTarget;)V

    invoke-virtual {v4, v0}, LX/05iG;->A0d(LX/0kia;)V

    iget-object v0, v4, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0u:Z

    return-object v4

    :cond_d
    invoke-virtual {v9}, Lcom/instagram/music/common/model/MusicAssetModel;->A09()I

    move-result v6

    invoke-interface {v0}, LX/0QPi;->Dm3()I

    move-result v3

    const/16 v1, 0x3e8

    const/16 v0, 0x3a98

    if-lt v3, v1, :cond_a

    if-le v3, v0, :cond_b

    const/16 v3, 0x3a98

    goto :goto_5

    :cond_e
    const-string v0, "Degenerate cover render: "

    invoke-static {v8, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1, v6}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "MusicHighlightCoverVideoRenderer.render() must be called off the main thread."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
