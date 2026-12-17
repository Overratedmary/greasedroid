.class public final LX/0ibX;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.data.RiffCutoutUploader$uploadStaticCutout$2"
    f = "RiffCutoutUploader.kt"
    l = {
        0x142
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:LX/01HP;

.field public final synthetic A05:LX/0bZq;

.field public final synthetic A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final synthetic A07:LX/0aXA;

.field public final synthetic A08:Ljava/io/File;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/01HP;LX/0bZq;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0aXA;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)V
    .locals 1

    iput-object p2, p0, LX/0ibX;->A05:LX/0bZq;

    iput-object p5, p0, LX/0ibX;->A08:Ljava/io/File;

    iput-object p4, p0, LX/0ibX;->A07:LX/0aXA;

    iput-object p6, p0, LX/0ibX;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/0ibX;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0ibX;->A04:LX/01HP;

    iput-object p8, p0, LX/0ibX;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0ibX;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/0ibX;->A0E:Ljava/util/List;

    iput-object p10, p0, LX/0ibX;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/0ibX;->A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-boolean p13, p0, LX/0ibX;->A0F:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget-object v2, p0, LX/0ibX;->A05:LX/0bZq;

    iget-object v5, p0, LX/0ibX;->A08:Ljava/io/File;

    iget-object v4, p0, LX/0ibX;->A07:LX/0aXA;

    iget-object v6, p0, LX/0ibX;->A0C:Ljava/lang/String;

    iget-object v7, p0, LX/0ibX;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0ibX;->A04:LX/01HP;

    iget-object v8, p0, LX/0ibX;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0ibX;->A0B:Ljava/lang/String;

    iget-object v11, p0, LX/0ibX;->A0E:Ljava/util/List;

    iget-object v10, p0, LX/0ibX;->A0D:Ljava/lang/String;

    iget-object v3, p0, LX/0ibX;->A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-boolean v13, p0, LX/0ibX;->A0F:Z

    new-instance v0, LX/0ibX;

    move-object/from16 v12, p2

    invoke-direct/range {v0 .. v13}, LX/0ibX;-><init>(LX/01HP;LX/0bZq;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0aXA;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p1

    const-string v12, "cutout_photo_"

    sget-object v8, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v1, v0, LX/0ibX;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, v0, LX/0ibX;->A02:J

    iget-wide v10, v0, LX/0ibX;->A01:J

    iget-object v5, v0, LX/0ibX;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    goto/16 :goto_2

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v13, v0, LX/0ibX;->A05:LX/0bZq;

    if-eqz v13, :cond_1

    sget-object v14, LX/0W5l;->A04:LX/0W5l;

    const-wide/16 v1, 0x0

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/0bZq;->A03(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    iget-object v9, v0, LX/0ibX;->A08:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_e

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v10, v11}, LX/0C37;->A0C(J)J

    move-result-wide v3

    long-to-double v1, v3

    if-eqz v13, :cond_2

    sget-object v14, LX/0W5l;->A02:LX/0W5l;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    const-string v18, "bitmap_decode_failed"

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-virtual/range {v13 .. v18}, LX/0bZq;->A03(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    new-instance v2, LX/0ekN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v8, LX/0VGR;

    invoke-direct {v8, v2}, LX/0VGR;-><init>(LX/0jkP;)V

    return-object v8

    :cond_3
    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x400

    div-long/2addr v3, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, LX/0ibX;->A07:LX/0aXA;

    iget-object v1, v2, LX/0aXA;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v1, v0, LX/0ibX;->A0C:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, LX/0aXA;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v1, v0, LX/0ibX;->A0A:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0ibX;->A04:LX/01HP;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0ayA;->A01(LX/01HP;)Ljava/lang/String;

    move-result-object v23

    :goto_0
    iget-object v2, v0, LX/0ibX;->A09:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, "riff"

    :cond_4
    iget-object v15, v0, LX/0ibX;->A0B:Ljava/lang/String;

    iget-object v14, v0, LX/0ibX;->A0E:Ljava/util/List;

    iget-object v13, v0, LX/0ibX;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/0ibX;->A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-boolean v1, v0, LX/0ibX;->A0F:Z

    iput-object v5, v0, LX/0ibX;->A03:Ljava/lang/Object;

    iput-wide v10, v0, LX/0ibX;->A01:J

    iput-wide v3, v0, LX/0ibX;->A02:J

    iput v7, v0, LX/0ibX;->A00:I

    move-object/from16 v22, v17

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move/from16 v29, v1

    move-object/from16 v17, v5

    move-object/from16 v19, v9

    invoke-virtual/range {v16 .. v29}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A0O(Landroid/graphics/Bitmap;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_6

    goto :goto_1

    :cond_5
    move-object/from16 v23, v6

    goto :goto_0

    :goto_1
    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/00oV;

    iget-object v9, v2, LX/00oV;->A00:Ljava/lang/Object;

    :cond_6
    invoke-static {v10, v11}, LX/0C37;->A0C(J)J

    move-result-wide v7

    long-to-double v1, v7

    instance-of v8, v9, LX/01to;

    xor-int/lit8 v7, v8, 0x1

    if-eqz v7, :cond_a

    if-nez v8, :cond_a

    if-eqz v9, :cond_a

    check-cast v9, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v13, v0, LX/0ibX;->A05:LX/0bZq;

    if-nez v9, :cond_8

    if-eqz v13, :cond_7

    :try_start_4
    sget-object v14, LX/0W5l;->A02:LX/0W5l;

    new-instance v15, Ljava/lang/Double;

    invoke-direct {v15, v1, v2}, Ljava/lang/Double;-><init>(D)V

    const/16 v1, 0x2cf

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual/range {v13 .. v18}, LX/0bZq;->A03(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_7
    new-instance v2, LX/0ekO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ekO;->A00:LX/05iG;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    new-instance v8, LX/0VGR;

    invoke-direct {v8, v2}, LX/0VGR;-><init>(LX/0jkP;)V

    goto/16 :goto_5

    :cond_8
    if-eqz v13, :cond_9

    sget-object v14, LX/0W5l;->A03:LX/0W5l;

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v17

    move-object v15, v7

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/0bZq;->A03(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_9
    invoke-static {v12, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0ibX;->A08:Ljava/io/File;

    invoke-static {v1}, LX/0C37;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/0VGS;

    invoke-direct {v8, v6, v2, v1}, LX/0VGS;-><init>(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {v9}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    instance-of v7, v8, LX/0WEV;

    if-eqz v7, :cond_b

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "upload failed"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :goto_3
    iget-object v4, v0, LX/0ibX;->A05:LX/0bZq;

    if-eqz v4, :cond_c

    sget-object v13, LX/0W5l;->A02:LX/0W5l;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    move-object v12, v4

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    invoke-virtual/range {v12 .. v17}, LX/0bZq;->A03(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    const/16 v3, 0x3d5

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_c
    :goto_4
    if-eqz v7, :cond_d

    check-cast v8, LX/0WEV;

    if-eqz v8, :cond_d

    iget-object v1, v8, LX/0WEV;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LX/0ekL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0ekL;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    new-instance v8, LX/0VGR;

    invoke-direct {v8, v2}, LX/0VGR;-><init>(LX/0jkP;)V

    goto :goto_5

    :cond_d
    new-instance v2, LX/0ekO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0ekO;->A00:LX/05iG;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    new-instance v8, LX/0VGR;

    invoke-direct {v8, v2}, LX/0VGR;-><init>(LX/0jkP;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_5
    :try_start_8
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_0
    move-exception v1

    goto :goto_6

    :catchall_1
    move-exception v1

    :goto_6
    :try_start_9
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_e
    invoke-static {v10, v11}, LX/0C37;->A0C(J)J

    move-result-wide v3

    long-to-double v1, v3

    if-eqz v13, :cond_f

    sget-object v14, LX/0W5l;->A02:LX/0W5l;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    const/16 v1, 0x1ef

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-virtual/range {v13 .. v18}, LX/0bZq;->A03(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_f
    new-instance v2, LX/0ekN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    new-instance v8, LX/0VGR;

    invoke-direct {v8, v2}, LX/0VGR;-><init>(LX/0jkP;)V

    return-object v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v7

    invoke-static {v10, v11}, LX/0C37;->A0C(J)J

    move-result-wide v4

    long-to-double v2, v4

    iget-object v4, v0, LX/0ibX;->A05:LX/0bZq;

    if-eqz v4, :cond_10

    sget-object v8, LX/0W5l;->A02:LX/0W5l;

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    instance-of v0, v7, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_11

    const-string v12, "upload_timeout"

    :goto_7
    move-object v7, v4

    move-object v9, v1

    move-object v10, v6

    move-object v11, v6

    invoke-virtual/range {v7 .. v12}, LX/0bZq;->A03(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_10
    new-instance v1, LX/0ekM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0VGR;

    invoke-direct {v8, v1}, LX/0VGR;-><init>(LX/0jkP;)V

    return-object v8

    :cond_11
    instance-of v0, v7, Ljava/io/IOException;

    if-eqz v0, :cond_12

    const-string v12, "upload_failed_io"

    goto :goto_7

    :cond_12
    instance-of v0, v7, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_13

    const-string v12, "upload_failed_interrupted"

    goto :goto_7

    :cond_13
    const-string v12, "upload_failed_unknown"

    goto :goto_7
.end method
