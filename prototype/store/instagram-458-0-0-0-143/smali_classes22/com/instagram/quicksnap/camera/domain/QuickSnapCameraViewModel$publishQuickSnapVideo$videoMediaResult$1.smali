.class public final Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.camera.domain.QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1"
    f = "QuickSnapCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Landroid/graphics/Bitmap;

.field public final synthetic A04:LX/0jGo;

.field public final synthetic A05:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A06:Ljava/io/File;

.field public final synthetic A07:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/io/File;Ljava/lang/Float;LX/0NAF;II)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A06:Ljava/io/File;

    iput-object p2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A03:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A05:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A02:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A04:LX/0jGo;

    iput p8, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A01:I

    iput p9, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A00:I

    iput-object p6, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A07:Ljava/lang/Float;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v5, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A06:Ljava/io/File;

    iget-object v2, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A03:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A05:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v1, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A02:Landroid/content/Context;

    iget-object v3, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A04:LX/0jGo;

    iget v8, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A01:I

    iget v9, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A00:I

    iget-object v6, p0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A07:Ljava/lang/Float;

    new-instance v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0jGo;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Ljava/io/File;Ljava/lang/Float;LX/0NAF;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    const-string v9, "compose_failed"

    const-string v3, "quicksnap_thumb_"

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v8, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v7, 0x0

    :try_start_0
    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A06:Ljava/io/File;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Video metadata must be read off the main thread"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    if-eqz v0, :cond_1

    :catch_0
    const-string v1, "compose"

    new-instance v0, LX/0iX1;

    invoke-direct {v0, v1, v9, v7}, LX/0iX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0hL8;

    move-object v1, v10

    move-object v2, v7

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LX/0hL8;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0eHE;LX/0iX1;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    const/16 v0, 0x12

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_0
    const/16 v0, 0x13

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    const/16 v0, 0x9

    invoke-virtual {v8, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_4
    const-wide/16 v0, 0x0

    :goto_3
    if-eqz v10, :cond_8

    if-eqz v6, :cond_8

    cmp-long v2, v0, v4

    if-eqz v2, :cond_8

    const/16 v2, 0x18

    invoke-virtual {v8, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_4
    const/16 v2, 0x10

    invoke-virtual {v8, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "yes"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    sget-object v4, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    move-object/from16 v2, v20

    invoke-virtual {v4, v2}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v5

    iput v10, v5, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v6, v5, Lcom/instagram/common/gallery/Medium;->A05:I

    long-to-int v2, v0

    iput v2, v5, Lcom/instagram/common/gallery/Medium;->A04:I

    iput v11, v5, Lcom/instagram/common/gallery/Medium;->A09:I

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v13, v12, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A03:Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v3, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v12, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A05:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v2

    invoke-static {v13, v3}, LX/0az9;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;

    move-result-object v16

    move-object/from16 v2, v16

    iget-object v2, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iput-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    iget-object v15, v12, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A02:Landroid/content/Context;

    iget-object v2, v12, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A04:LX/0jGo;

    iget-object v13, v2, LX/0jGo;->A0C:Ljava/lang/String;

    iget v14, v12, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A01:I

    iget v3, v12, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A00:I

    mul-int/lit8 v2, v3, 0x2

    sub-int v2, v14, v2

    invoke-static {v15, v13, v2, v0, v1}, LX/0bcS;->A00(Landroid/content/Context;Ljava/lang/String;IJ)LX/06RO;

    move-result-object v18

    invoke-static/range {v19 .. v19}, LX/03fL;->A0S(Lcom/instagram/common/session/UserSession;)Z

    move-result v30

    if-eqz v17, :cond_6

    invoke-static/range {v19 .. v19}, LX/03fL;->A0Q(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v31, 0x1

    if-nez v2, :cond_7

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    :goto_5
    const/16 v31, 0x0

    :cond_7
    const/16 v2, 0x30

    new-instance v13, LX/0plu;

    invoke-direct {v13, v4, v2}, LX/0plu;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v12, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$publishQuickSnapVideo$videoMediaResult$1;->A07:Ljava/lang/Float;

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v22

    move/from16 v25, v6

    move/from16 v26, v11

    move/from16 v27, v14

    move-wide/from16 v28, v0

    move-object/from16 v17, v15

    move-object/from16 v19, v7

    move-object/from16 v21, v2

    move-object/from16 v23, v13

    move/from16 v24, v10

    invoke-static/range {v17 .. v31}, LX/0bcS;->A01(Landroid/content/Context;LX/06RO;LX/0X0d;Ljava/io/File;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIIJZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v11

    new-instance v2, LX/0eHE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0eHE;->A01:I

    iput v6, v2, LX/0eHE;->A00:I

    iput-wide v0, v2, LX/0eHE;->A02:J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v10, LX/0hL8;

    move-object v12, v5

    move-object/from16 v13, v16

    move-object v14, v2

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0hL8;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0eHE;LX/0iX1;)V

    goto :goto_6

    :cond_8
    new-instance v10, LX/0hL8;

    move-object v0, v10

    move-object v1, v7

    move-object v2, v7

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, LX/0hL8;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0eHE;LX/0iX1;)V

    goto :goto_6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :try_start_4
    const-string v1, "compose"

    new-instance v0, LX/0iX1;

    invoke-direct {v0, v1, v9, v7}, LX/0iX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0hL8;

    move-object v1, v10

    move-object v2, v7

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LX/0hL8;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0eHE;LX/0iX1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
.end method
