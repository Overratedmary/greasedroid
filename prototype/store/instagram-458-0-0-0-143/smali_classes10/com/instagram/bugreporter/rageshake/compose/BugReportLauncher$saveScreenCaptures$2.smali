.class public final Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.bugreporter.rageshake.compose.BugReportLauncher$saveScreenCaptures$2"
    f = "BugReportLauncher.kt"
    l = {
        0x1fc,
        0x203
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public final synthetic A0A:LX/0PCu;

.field public final synthetic A0B:Lcom/instagram/bugreporter/model/BugReport;

.field public final synthetic A0C:Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

.field public final synthetic A0D:LX/01za;

.field public final synthetic A0E:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/01za;Ljava/util/List;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0B:Lcom/instagram/bugreporter/model/BugReport;

    iput-object p4, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0D:LX/01za;

    iput-object p5, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0E:Ljava/util/List;

    iput-object p3, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0C:Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    iput-object p1, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0A:LX/0PCu;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v2, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0B:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v4, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0D:LX/01za;

    iget-object v5, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0E:Ljava/util/List;

    iget-object v3, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0C:Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    iget-object v1, p0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0A:LX/0PCu;

    new-instance v0, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;-><init>(LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/01za;Ljava/util/List;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p1

    sget-object v24, LX/02cp;->A02:LX/02cp;

    move-object/from16 v8, p0

    iget v3, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A02:I

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    iget v0, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A01:I

    move/from16 v23, v0

    if-eq v3, v7, :cond_0

    iget v10, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A00:I

    iget-object v9, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v6, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Gpd;

    iget-object v3, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A05:Ljava/lang/Object;

    check-cast v3, LX/0PCu;

    iget-object v0, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A04:Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v4, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/model/BugReport;

    goto/16 :goto_16

    :cond_0
    iget v10, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A00:I

    iget-object v9, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v6, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Gpd;

    iget-object v3, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A05:Ljava/lang/Object;

    check-cast v3, LX/0PCu;

    iget-object v0, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A04:Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v4, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/model/BugReport;

    goto/16 :goto_f

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0B:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v9, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0D:LX/01za;

    iget-object v11, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0E:Ljava/util/List;

    iget-object v0, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0C:Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    move-object/from16 v26, v0

    iget-object v3, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A0A:LX/0PCu;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    const-string v1, "BugReportLauncher.saveScreenCaptures.io"

    if-eqz v0, :cond_2

    const v0, 0x457fe34b

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    new-instance v2, LX/0Gpd;

    invoke-direct {v2, v4}, LX/0Gpd;-><init>(Lcom/instagram/bugreporter/model/BugReport;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810f500007561fL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    add-int/lit8 v23, v1, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0GZb;

    iget-object v0, v4, Lcom/instagram/bugreporter/model/BugReport;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v13, v1

    if-eqz v10, :cond_16

    iput-object v4, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A03:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A04:Ljava/lang/Object;

    iput-object v3, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A05:Ljava/lang/Object;

    iput-object v2, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A06:Ljava/lang/Object;

    iput-object v5, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A07:Ljava/lang/Object;

    iput-object v6, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A08:Ljava/lang/Object;

    iput-object v9, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A09:Ljava/lang/Object;

    iput v10, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A00:I

    move/from16 v0, v23

    iput v0, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A01:I

    iput v7, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A02:I

    const-string v22, "Could not create temporary file for raw screenshot."

    const-string v11, "BugReportLauncher.saveScreenshotBitmapRaw:"

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "BugReportLauncher.saveScreenshotAttachmentRaw:"

    invoke-static {v0, v13}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x50572de0

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :cond_5
    :try_start_1
    const-string v0, "save_and_attach_local_screenshot_raw_start"

    invoke-interface {v3, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11, v13}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x15f8f270

    invoke-static {v11, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :cond_6
    :try_start_3
    const-string v21, ","

    const-string v20, "saveScreenshotBitmapRaw failed for index="

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Gpd;->A00:LX/08si;

    invoke-virtual {v0, v13}, LX/08si;->A01(I)Ljava/io/File;

    move-result-object v19

    iget-object v0, v12, LX/0GZb;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v11

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v11, v0, :cond_8

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    move-result v0

    if-ne v0, v7, :cond_7

    sget-object v14, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    :goto_1
    const/4 v11, 0x0

    move-object/from16 v0, v25

    invoke-virtual {v0, v14, v11}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v18

    goto :goto_2

    :cond_7
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_1

    :cond_8
    move-object/from16 v18, v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_2
    :try_start_4
    invoke-static/range {v19 .. v19}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v14

    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, ".meta"

    invoke-static {v14, v0, v11}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v17
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v16

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    :goto_3
    iget-object v0, v12, LX/0GZb;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_4

    :cond_9
    const-string v14, "ARGB_8888"

    goto :goto_3

    :goto_4
    if-eq v11, v7, :cond_a

    goto :goto_5

    :cond_a
    const-string v12, "SURFACE_VIEW"

    goto :goto_6

    :cond_b
    const-string v12, "SCREEN_CAPTURE"

    goto :goto_6

    :goto_5
    const-string v12, "INLINE_COMPOSITED"

    :goto_6
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v11

    move/from16 v0, v16

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-static {v0, v12, v11}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/019s;->A05:Ljava/nio/charset/Charset;

    move-object/from16 v0, v17

    invoke-static {v0, v12, v11}, LX/04Ts;->A0E(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static/range {v19 .. v19}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v13

    goto :goto_a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_0
    move-exception v0

    goto :goto_7

    :catchall_0
    move-exception v11

    :try_start_9
    throw v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-static {v14, v11}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->delete()Z

    :goto_8
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_1
    move-exception v12

    :try_start_b
    const-string v11, "BugReporterAttachmentFilesUtil"

    move-object/from16 v0, v20

    invoke-static {v0, v13}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v12}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->delete()Z

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_d
    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_9
    invoke-static {v12}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v13

    :goto_a
    move-object/from16 v11, v25

    move-object/from16 v0, v18

    if-eq v0, v11, :cond_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_c
    :try_start_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x331048b2    # -1.2568024E8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    invoke-static {v13}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_11

    instance-of v0, v13, LX/01to;

    if-eqz v0, :cond_e

    move-object v13, v1

    :cond_e
    check-cast v13, Landroid/net/Uri;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_f

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    const-string v12, "BugReportLauncher"

    sget-object v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v0, v11, v13, v12, v7}, LX/021Q;->A0g(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Z)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v11

    :goto_b
    const-string v0, "save_and_attach_local_screenshot_raw_success"

    invoke-interface {v3, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    move-object v11, v1

    goto :goto_b

    :goto_c
    if-eqz v11, :cond_13

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v11, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_e
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_3
    move-exception v12

    move-object/from16 v11, v25

    move-object/from16 v0, v18

    if-eq v0, v11, :cond_10

    :try_start_10
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    throw v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v11

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x7ca2a05c

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_d

    :cond_11
    new-instance v11, Ljava/io/IOException;

    move-object/from16 v0, v22

    invoke-direct {v11, v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_d
    throw v11
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catch_2
    move-exception v13

    :try_start_12
    const-string v11, "BugReportLauncher"

    move-object/from16 v0, v22

    invoke-static {v11, v0, v13}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v12, "save_and_attach_local_screenshot_raw_failure"

    const/16 v11, 0x11

    new-instance v0, LX/0qkl;

    invoke-direct {v0, v13, v11}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v12, v0}, LX/0PCu;->AuT(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :cond_13
    :goto_e
    :try_start_13
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x53f22f32

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_14
    move-object/from16 v0, v24

    if-ne v1, v0, :cond_15

    return-object v24

    :goto_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/017L;

    goto/16 :goto_17

    :cond_16
    iput-object v4, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A03:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A04:Ljava/lang/Object;

    iput-object v3, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A05:Ljava/lang/Object;

    iput-object v2, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A06:Ljava/lang/Object;

    iput-object v5, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A07:Ljava/lang/Object;

    iput-object v6, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A08:Ljava/lang/Object;

    iput-object v9, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A09:Ljava/lang/Object;

    iput v10, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A00:I

    move/from16 v0, v23

    iput v0, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A01:I

    const/4 v0, 0x2

    iput v0, v8, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;->A02:I

    const-string v19, "Could not create temporary file for screenshot."

    const-string v18, "BugReportLauncher.chunkScreenshot:"

    const-string v11, "BugReportLauncher.saveScreenshotBitmap:"

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "BugReportLauncher.saveScreenshotAttachment:"

    invoke-static {v0, v13}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x68568245

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :cond_17
    :try_start_14
    const-string v0, "save_and_attach_local_screenshot_start"

    invoke-interface {v3, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    const/4 v1, 0x0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    :try_start_15
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11, v13}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x4f663b07

    invoke-static {v11, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :cond_18
    :try_start_16
    invoke-virtual {v2, v12, v13}, LX/0Gpd;->A01(LX/0GZb;I)Ljava/lang/Object;

    move-result-object v15
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x456a95b6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_19
    invoke-static {v15}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-nez v12, :cond_23

    instance-of v0, v15, LX/01to;

    if-eqz v0, :cond_1a

    move-object v15, v1

    :cond_1a
    check-cast v15, Landroid/net/Uri;

    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_1b

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    const-string v12, "BugReportLauncher"

    sget-object v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    move-object v14, v11

    move-object v11, v0

    move-object/from16 v0, v16

    invoke-static {v11, v14, v0, v12, v7}, LX/021Q;->A0g(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Z)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v17

    :goto_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    goto :goto_11

    :cond_1b
    move-object/from16 v17, v1

    goto :goto_10

    :goto_11
    if-eqz v0, :cond_1c

    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x62858f27

    invoke-static {v11, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1c
    if-eqz v15, :cond_1f
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :try_start_18
    invoke-static {v15}, LX/0GvJ;->A00(Landroid/net/Uri;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v11}, LX/0225;->A0g(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A06:[LX/0VUU;

    const-string v15, "BugReportLauncher"

    sget-object v11, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A04:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    move-object v12, v11

    invoke-static {v0, v12, v14, v15, v7}, LX/021Q;->A0g(Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;Ljava/lang/String;Ljava/lang/String;Z)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1f
    sget-object v13, LX/018G;->A00:LX/018G;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :cond_20
    :try_start_19
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x2a28451d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_21
    const-string v0, "save_and_attach_local_screenshot_success"

    invoke-interface {v3, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    if-eqz v17, :cond_25

    move-object/from16 v0, v17

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_14
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_5
    move-exception v11

    :try_start_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x133322db

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_22
    throw v11

    :cond_23
    new-instance v11, Ljava/io/IOException;

    move-object/from16 v0, v19

    invoke-direct {v11, v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v11
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_6
    move-exception v11

    :try_start_1b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x193b2bc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_24
    throw v11
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catch_3
    move-exception v13

    :try_start_1c
    const-string v11, "BugReportLauncher"

    move-object/from16 v0, v19

    invoke-static {v11, v0, v13}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v12, "save_and_attach_local_screenshot_failure"

    const/16 v11, 0x10

    new-instance v0, LX/0qkl;

    invoke-direct {v0, v13, v11}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v12, v0}, LX/0PCu;->AuT(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :cond_25
    :goto_14
    :try_start_1d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x56b36834

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_15

    :cond_26
    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x749cf51c

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v24

    :cond_27
    :goto_15
    move-object/from16 v0, v24

    if-ne v1, v0, :cond_29

    :cond_28
    return-object v24

    :goto_16
    :try_start_1e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, LX/017L;

    :goto_17
    if-eqz v1, :cond_2a

    iget-object v11, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    move/from16 v1, v23

    goto/16 :goto_0

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x3b3750b0

    goto :goto_18

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x27e5f34f

    :goto_18
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2b
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :catchall_9
    move-exception v1

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x634f5b3d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2c
    throw v1
.end method
