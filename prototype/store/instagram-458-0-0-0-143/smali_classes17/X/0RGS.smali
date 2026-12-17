.class public final LX/0RGS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/gallery/Medium;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RGS;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0RGS;->A02:Lcom/instagram/common/gallery/Medium;

    iput-object p3, p0, LX/0RGS;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0RGS;->A03:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/0Cvy;
    .locals 30

    const-string v23, "true"

    const-string v22, "false"

    const-string v21, "3pEnabled"

    const-string v4, "Path is null or empty "

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0RGS;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v9, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v20

    iget-object v0, v9, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/04Hs;

    invoke-direct {v2, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v9, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0U:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v1, v9, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0J45;->A00(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/04Hs;->A0U:Ljava/util/List;

    :try_start_0
    iget v1, v9, Lcom/instagram/common/gallery/Medium;->A0A:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, v9, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v9, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const-string v0, ""

    :goto_0
    iput-object v0, v2, LX/04Hs;->A0S:Ljava/lang/String;

    invoke-virtual {v2}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v9, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    const/4 v1, 0x3

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v9, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v9, Lcom/instagram/common/gallery/Medium;->A0A:I

    if-ne v0, v1, :cond_4

    iget-object v2, v9, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v1, v10, LX/0RGS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/07Dc;Ljava/lang/String;Z)LX/0MCU;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v9, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/04Hs;

    invoke-direct {v1, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-virtual {v2}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Hs;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0MCU;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/04Hs;->A0T:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/common/gallery/Medium;->A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_4
    iget-object v8, v10, LX/0RGS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81030400020b83L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v17

    const v16, 0x30c03349

    :try_start_1
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v7}, LX/0FM1;->A03(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->exists()Z

    move-result v13
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4

    const-string v12, "length"

    const-string v11, "fileExists"

    const-string v6, "message"

    const-wide/16 v1, 0x0

    const/16 v0, 0x19f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    :try_start_2
    sget-object v15, LX/02gx;->A01:LX/02gx;

    const-string v14, "VideoImportCallable_invalid_file_length"

    move/from16 v0, v16

    invoke-virtual {v15, v14, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-static {v5, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v6, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v11, v13}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v15, v12, v3, v4}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    move-object/from16 v0, v22

    if-eqz v17, :cond_5

    move-object/from16 v0, v23

    :cond_5
    move-object/from16 v14, v21

    invoke-interface {v15, v14, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/0Pt7;->report()V

    :cond_6
    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-virtual {v0, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_1
    :try_start_4
    invoke-virtual {v0, v7}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :goto_1
    :try_start_5
    const/16 v3, 0x18

    invoke-static {v0, v3}, LX/0FM1;->A00(Landroid/media/MediaMetadataRetriever;I)I

    move-result v29

    const/16 v3, 0x12

    invoke-static {v0, v3}, LX/0FM1;->A00(Landroid/media/MediaMetadataRetriever;I)I

    move-result v27

    const/16 v3, 0x13

    invoke-static {v0, v3}, LX/0FM1;->A00(Landroid/media/MediaMetadataRetriever;I)I

    move-result v28

    iget v4, v9, Lcom/instagram/common/gallery/Medium;->A04:I

    if-gtz v4, :cond_8

    const/16 v3, 0x9

    invoke-virtual {v0, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v1

    :cond_7
    long-to-int v4, v1

    :cond_8
    invoke-virtual {v9}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v6

    sget-object v5, LX/0Dwz;->A00:LX/0Dwz;

    sget-object v1, LX/0Dww;->A00:LX/0Dww;

    invoke-virtual {v1, v8}, LX/0Dww;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v2, 0x27

    new-instance v1, LX/0U71;

    invoke-direct {v1, v7, v10, v2}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6, v1, v3}, LX/0Dwz;->A0B(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;Z)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v26

    new-instance v2, LX/0Cvy;

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    invoke-direct/range {v24 .. v29}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;III)V

    iput v4, v2, LX/0Cvy;->A07:I

    iget-object v4, v10, LX/0RGS;->A01:Landroid/content/Context;

    invoke-virtual {v9}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v3

    const-string v1, "description"

    invoke-static {v3, v4, v1}, LX/0RH5;->A00(Landroid/net/Uri;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0Cvy;->A0m:Ljava/lang/String;

    iget-object v3, v9, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    move-object/from16 v1, v18

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, LX/0Cvy;->A1J:Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v3, v1, :cond_9

    const/16 v1, 0x24

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Cvy;->A0f:Ljava/lang/Integer;

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Cvy;->A0d:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Cvy;->A0e:Ljava/lang/Integer;

    iget-boolean v0, v10, LX/0RGS;->A03:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0Cvy;->A0U:LX/08Lt;

    goto :goto_3

    :cond_9
    iget-object v1, v2, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v0, LX/0Cwr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-static {v0, v1}, LX/0RHO;->A00(LX/0QBk;Ljava/lang/String;)LX/0RHO;

    move-result-object v0

    if-eqz v0, :cond_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    iget v0, v0, LX/0RHO;->A02:I

    goto :goto_2

    :catch_2
    move-exception v3

    const-string v1, "Exception while extracting video media format metadata:"

    const-string v0, "MediaFormatUtil"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    const/4 v0, 0x3

    goto :goto_2

    :goto_3
    if-nez v0, :cond_b

    invoke-static {v2}, LX/0C3B;->A0a(LX/0Cvy;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0RtD;->A03(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v1

    iget v0, v2, LX/0Cvy;->A09:I

    invoke-static {v1, v0}, LX/0Dxj;->A01(Lcom/instagram/common/util/gradient/BackgroundGradientColors;I)LX/08Lt;

    move-result-object v0

    iput-object v0, v2, LX/0Cvy;->A0U:LX/08Lt;

    goto :goto_4

    :cond_b
    sget-object v0, LX/0CF0;->A00:LX/0CF0;

    invoke-virtual {v0, v8}, LX/0CF0;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0C3B;->A0a(LX/0Cvy;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0RtD;->A03(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    :cond_c
    :goto_4
    invoke-virtual {v2}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v9, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/04Hs;

    invoke-direct {v1, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, v9, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    iput-object v0, v1, LX/04Hs;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Cvy;->A0A(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    :cond_d
    invoke-virtual {v2}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v3

    sget-object v1, LX/0Att;->A00:LX/0Att;

    invoke-virtual {v9}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v8}, LX/0Att;->A02(Landroid/content/Context;Landroid/net/Uri;LX/07Dc;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Cvy;->A0A(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810785000f28f2L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    invoke-static {v8}, Lcom/instagram/fileregistry/CreationFileManager;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/fileregistry/CreationFileManager;->A07()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820785000b10c7L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v8

    const/16 v0, 0x9de

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "mp4"

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/fileregistry/CreationFileManager;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/google/common/io/Files;->A01(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v1}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Cvy;->A0o:Ljava/lang/String;

    iput-object v5, v2, LX/0Cvy;->A0u:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v1, "VideoImportCallable"

    const-string v0, "Failed to copy video file to local storage"

    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object v2

    :catch_3
    move-exception v2

    sget-object v8, LX/02gx;->A01:LX/02gx;

    const-string v1, "VideoImportCallable_setDataSource"

    move/from16 v0, v16

    invoke-virtual {v8, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v5, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v6, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v11, v13}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    invoke-interface {v8, v12, v3, v4}, LX/0Pt7;->AFE(Ljava/lang/String;J)V

    const/16 v0, 0x583

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v19

    invoke-interface {v8, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    move-object/from16 v1, v22

    if-eqz v17, :cond_10

    move-object/from16 v1, v23

    goto :goto_6

    :cond_f
    invoke-static {v4, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/01PP;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    :goto_6
    move-object/from16 v0, v21

    invoke-static {v8, v0, v1, v2}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    new-instance v1, LX/01PP;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    throw v1
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "VideoImportCallable_IllegalArgumentException"

    move/from16 v0, v16

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_13

    if-eqz v17, :cond_12

    move-object/from16 v22, v23

    :cond_12
    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v2, v0, v1, v3}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    const-string v1, "Error importing video"

    new-instance v0, LX/01PP;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0RGS;->A00()LX/0Cvy;

    move-result-object v0

    return-object v0
.end method
