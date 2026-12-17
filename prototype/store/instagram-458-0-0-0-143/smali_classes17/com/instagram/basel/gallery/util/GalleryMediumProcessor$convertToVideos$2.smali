.class public final Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.basel.gallery.util.GalleryMediumProcessor$convertToVideos$2"
    f = "GalleryMediumProcessor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;J)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;->A05:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;->A02:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;->A04:Ljava/lang/String;

    iput-wide p6, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v2, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;->A05:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;->A02:Landroid/content/Context;

    iget-object v3, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;->A04:Ljava/lang/String;

    iget-wide v6, p0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;->A01:J

    new-instance v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;J)V

    iput-object p1, v0, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v9, p0

    iget-object v4, v9, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v8

    iget-object v7, v9, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const-wide/16 v0, 0x4e20

    iget-object v6, v8, LX/07lo;->A09:LX/07ke;

    const v15, 0xa86234d

    invoke-virtual {v6, v15, v0, v1}, LX/07ke;->A08(IJ)J

    move-result-wide v1

    iput-wide v1, v8, LX/07lo;->A01:J

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "asset_count"

    invoke-virtual {v6, v1, v2, v0, v3}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;->A02:Landroid/content/Context;

    iget-object v13, v9, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;->A04:Ljava/lang/String;

    iget-wide v0, v9, Lcom/instagram/basel/gallery/util/GalleryMediumProcessor$convertToVideos$2;->A01:J

    move-wide/from16 v28, v0

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v6, "video"

    :goto_1
    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v16

    :try_start_0
    iget v1, v2, Lcom/instagram/common/gallery/Medium;->A0A:I

    const/4 v9, 0x1

    if-eq v1, v9, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_1
    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0FM1;->A03(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v0, 0x0

    cmp-long v7, v10, v0

    if-lez v7, :cond_4

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10, v8}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v7, 0x18

    invoke-static {v10, v7}, LX/0FM1;->A00(Landroid/media/MediaMetadataRetriever;I)I

    move-result v25

    const/16 v7, 0x12

    invoke-static {v10, v7}, LX/0FM1;->A00(Landroid/media/MediaMetadataRetriever;I)I

    move-result v23

    const/16 v7, 0x13

    invoke-static {v10, v7}, LX/0FM1;->A00(Landroid/media/MediaMetadataRetriever;I)I

    move-result v24

    const/16 v7, 0x10

    invoke-virtual {v10, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "yes"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v12

    iget-object v11, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/common/gallery/Medium;->A0O:Ljava/lang/Boolean;

    invoke-static {v7, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x6

    new-instance v7, LX/0qip;

    invoke-direct {v7, v4, v11, v9, v8}, LX/0qip;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    invoke-static {v12, v7}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v22

    new-instance v7, LX/0Cvy;

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    invoke-direct/range {v20 .. v25}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;III)V

    iget v8, v2, Lcom/instagram/common/gallery/Medium;->A04:I

    if-gtz v8, :cond_3

    const/16 v8, 0x9

    invoke-virtual {v10, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v0

    :cond_2
    long-to-int v8, v0

    :cond_3
    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v7, v0}, LX/0Cvy;->A0A(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput v8, v7, LX/0Cvy;->A07:I

    iput-boolean v14, v7, LX/0Cvy;->A1U:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v10}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    throw v0

    :cond_4
    const-string v0, "Path is null or empty "

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v8, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x3

    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v7

    const-string v1, ".mp4"

    const-string v0, "photo_import"

    invoke-static {v7, v13, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A01(LX/0QVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v11

    iput-boolean v9, v11, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0, v11}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    sget-object v10, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    move-wide/from16 v0, v28

    long-to-int v7, v0

    invoke-virtual {v10, v12, v14, v7}, LX/0KDQ;->A06(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v10

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0K:LX/08Lp;

    iput-object v0, v10, Lcom/instagram/common/gallery/Medium;->A0K:LX/08Lp;

    iget v0, v11, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    move/from16 v24, v0

    iget v0, v11, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    move/from16 v25, v0

    iget-object v11, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v14

    iget-object v12, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0O:Ljava/lang/Boolean;

    invoke-static {v0, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v12, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0qip;

    invoke-direct {v0, v4, v12, v1, v7}, LX/0qip;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    invoke-static {v14, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v22

    new-instance v7, LX/0Cvy;

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    move/from16 v26, v8

    move/from16 v27, v9

    invoke-direct/range {v20 .. v27}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIZ)V

    const v0, 0x927c0

    iput v0, v7, LX/0Cvy;->A07:I

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v7, v0}, LX/0Cvy;->A0A(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput v8, v7, LX/0Cvy;->A0E:I

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    :try_start_5
    move-exception v7

    const-string v1, "Error importing media as video"

    new-instance v0, LX/0WDX;

    invoke-direct {v0, v1, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    :catch_2
    :goto_2
    instance-of v0, v7, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v20

    const-string v21, "fetch_asset_success"

    const-string v25, ""

    move-object/from16 v22, v6

    move-wide/from16 v23, v16

    invoke-virtual/range {v20 .. v25}, LX/07lo;->A08(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    if-eqz v7, :cond_6

    invoke-static {v2, v7, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_6
    invoke-static {v7}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v4}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v20

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_8

    invoke-static/range {v25 .. v25}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v25, 0x0

    :cond_7
    if-nez v25, :cond_9

    :cond_8
    invoke-static {v7}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    :cond_9
    const-string v21, "fetch_asset_failed"

    move-object/from16 v22, v6

    move-wide/from16 v23, v16

    invoke-virtual/range {v20 .. v25}, LX/07lo;->A08(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v9, v2, Lcom/instagram/common/gallery/Medium;->A0L:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const-string v0, "media_type="

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", file_size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", is_cutout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-static {v0, v8, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GalleryMediumProcessor_CutoutImportFailed"

    invoke-static {v0, v1, v7}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0JPx;->A02:LX/0JPx;

    const v0, 0x7f13852e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C4C;->A1F(LX/0JPx;Ljava/lang/String;)V

    const/16 v18, 0x1

    goto/16 :goto_0

    :cond_a
    const-string v6, "photo"

    goto/16 :goto_1

    :cond_b
    invoke-static {v4}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v4

    if-eqz v18, :cond_d

    const-string v7, "media import error"

    iget-object v2, v4, LX/07lo;->A09:LX/07ke;

    iget-wide v0, v4, LX/07lo;->A01:J

    const-string v8, ""

    move-object v6, v2

    move v9, v15

    move-wide v10, v0

    invoke-virtual/range {v6 .. v11}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    :goto_3
    iput-wide v0, v4, LX/07lo;->A01:J

    if-eqz v18, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :cond_c
    return-object v5

    :cond_d
    iget-object v3, v4, LX/07lo;->A09:LX/07ke;

    iget-wide v1, v4, LX/07lo;->A01:J

    const-string v0, ""

    invoke-virtual {v3, v1, v2, v15, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    goto :goto_3
.end method
