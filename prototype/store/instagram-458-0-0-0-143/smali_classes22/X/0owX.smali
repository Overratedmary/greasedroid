.class public final LX/0owX;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0owX;->$t:I

    iput-object p1, p0, LX/0owX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0owX;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v10, p1

    iget v0, v7, LX/0owX;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v10, LX/0fFW;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0owX;->A01:Ljava/lang/Object;

    iget-object v1, v7, LX/0owX;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/0T5d;

    invoke-direct {v3, v0, v1, v2, v10}, LX/0T5d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-boolean v0, v10, LX/0fFW;->A03:Z

    const/16 v4, 0xa0

    const/16 v2, 0x78

    if-eqz v0, :cond_0

    sget-object v0, LX/0S1u;->A00:LX/0S1u;

    iget-object v0, v10, LX/0fFW;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    sget-object v11, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    new-instance v12, Landroid/graphics/Point;

    invoke-direct {v12, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    const-wide/16 v15, 0x0

    const/4 v14, 0x2

    invoke-static/range {v11 .. v16}, LX/0S1u;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v10, LX/0fFW;->A01:Ljava/lang/String;

    iget v0, v10, LX/0fFW;->A00:I

    invoke-static {v1, v2, v4, v0}, LX/046e;->A0B(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-boolean v0, v10, LX/0fFW;->A03:Z

    if-eqz v0, :cond_1

    const-string v1, "video"

    :goto_0
    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "the thumbnail of a "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " could not be decoded: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T5d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v1, "photo"

    goto :goto_0

    :pswitch_1
    check-cast v10, Landroid/graphics/Paint;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WT9;

    iget-object v3, v7, LX/0owX;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0S61;->A00(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    invoke-static {v4}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v0}, LX/0821;->A03(I)F

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_b

    :pswitch_2
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bf5;

    iget-object v1, v0, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget-object v0, v7, LX/0owX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "USER_TAP"

    :goto_1
    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_b

    :pswitch_3
    const-string v0, "FRAME_IMAGE_DECODED"

    goto :goto_1

    :pswitch_4
    const-string v0, "UPLOAD_ASSET_READY"

    goto :goto_1

    :pswitch_5
    const-string v0, "EDIT_REQUEST_SENT"

    goto :goto_1

    :pswitch_6
    const-string v0, "UPLOAD_FINISHED"

    goto :goto_1

    :pswitch_7
    const-string v0, "DOWNLOAD_STREAM_STARTED"

    goto :goto_1

    :pswitch_8
    const-string v0, "FIRST_FRAME_LOADED"

    goto :goto_1

    :pswitch_9
    const-string v0, "TRACKING_FINISHED"

    goto :goto_1

    :pswitch_a
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v6, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bf5;

    iget-object v5, v6, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v4, "cancel_reason"

    iget-object v0, v7, LX/0owX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v1, "cleanup"

    :goto_2
    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2, v3}, LX/0bf5;->A01(LX/0bf5;J)V

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_2
    const-string v1, "superseded"

    goto :goto_2

    :pswitch_b
    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bf5;

    iget-object v4, v0, LX/0bf5;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0owX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :pswitch_c
    check-cast v10, LX/0E8D;

    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0owX;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0owX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E8D;

    iget-object v11, v0, LX/0E8D;->A03:Ljava/lang/String;

    const v13, 0xffc3

    const/4 v9, 0x0

    move-object v12, v11

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    invoke-static/range {v9 .. v21}, LX/0E8D;->A01(LX/0jJk;LX/0E8D;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/0E8D;

    move-result-object v0

    return-object v0

    :cond_3
    const v13, 0xff9f

    const/4 v9, 0x0

    const/16 v18, 0x1

    move-object v11, v9

    move-object v12, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    invoke-static/range {v9 .. v21}, LX/0E8D;->A01(LX/0jJk;LX/0E8D;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/0E8D;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v10, Ljava/io/OutputStream;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0owX;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_4

    :try_start_1
    invoke-static {v1, v10}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v4

    invoke-static {v1, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4

    :cond_4
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0owX;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    :try_start_3
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_3

    :cond_5
    iget-object v4, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v10, v4, v2, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_b

    :pswitch_f
    iget-object v3, v7, LX/0owX;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    const/16 v1, 0x36

    new-instance v0, LX/0U7F;

    invoke-direct {v0, v3, v2, v1}, LX/0U7F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_10
    iget-object v3, v7, LX/0owX;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    const/4 v1, 0x4

    new-instance v0, LX/0nNU;

    invoke-direct {v0, v3, v2, v1}, LX/0nNU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_11
    check-cast v10, Ljava/io/File;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_4
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-static {v3, v2}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {v10}, Ljava/io/File;->length()J

    iget-object v0, v7, LX/0owX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    goto/16 :goto_b

    :catchall_3
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v4

    invoke-static {v3, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4

    :pswitch_12
    check-cast v10, Landroid/graphics/Paint;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0m5r;

    iget-object v0, v0, LX/0m5r;->A05:LX/0pZj;

    iget-object v1, v7, LX/0owX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v0, v0, LX/0pZj;->A0L:Landroid/graphics/Path;

    goto :goto_4

    :pswitch_13
    check-cast v10, Landroid/graphics/Paint;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0owX;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Canvas;

    iget-object v0, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X7G;

    iget v2, v0, LX/0X7G;->A02:F

    const v1, 0x42186666    # 38.1f

    iget v0, v0, LX/0X7G;->A01:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v2, v1, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_b

    :pswitch_14
    check-cast v10, Landroid/graphics/Paint;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nl9;

    iget-object v0, v0, LX/0Nl9;->A0Q:LX/0OLh;

    iget-object v1, v7, LX/0owX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v0, v0, LX/0OLh;->A09:Landroid/graphics/Path;

    :goto_4
    invoke-virtual {v1, v0, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_b

    :pswitch_15
    check-cast v10, Landroid/graphics/Paint;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0owX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Canvas;

    iget-object v0, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0MWY;

    iget-object v1, v0, LX/0MWY;->A09:Landroid/graphics/RectF;

    iget v0, v0, LX/0MWY;->A06:F

    goto :goto_5

    :pswitch_16
    check-cast v10, Landroid/graphics/Paint;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0owX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Canvas;

    iget-object v0, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B2E;

    iget-object v1, v0, LX/0B2E;->A01:Landroid/graphics/RectF;

    iget-object v0, v0, LX/0B2E;->A02:LX/0EYw;

    iget v0, v0, LX/0EYw;->A00:F

    goto :goto_5

    :pswitch_17
    check-cast v10, Landroid/graphics/Paint;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0owX;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Canvas;

    iget-object v0, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X7r;

    iget-object v1, v0, LX/0X7r;->A04:Landroid/graphics/RectF;

    iget v0, v0, LX/0X7r;->A02:F

    :goto_5
    invoke-virtual {v2, v1, v0, v0, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto/16 :goto_b

    :pswitch_18
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0owX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6u;

    invoke-static {v0}, LX/0Y6u;->A04(LX/0Y6u;)Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x28d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_19
    check-cast v10, LX/03Sm;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;

    iget-object v0, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1a2o;

    const/4 v2, 0x0

    if-eqz v6, :cond_7

    iget-object v4, v7, LX/0owX;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    move-object v3, v6

    const/high16 v9, 0x41000000    # 8.0f

    sget-object v0, LX/0umt;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vaR;

    iget v1, v0, LX/0vaR;->A02:F

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vaR;

    iget v0, v0, LX/0vaR;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_7
    move-object v7, v2

    goto :goto_8

    :cond_8
    mul-float/2addr v9, v1

    invoke-virtual {v10}, LX/03Sm;->BfF()F

    move-result v0

    mul-float/2addr v9, v0

    invoke-interface {v6}, LX/1a2o;->Dag()LX/0nBA;

    move-result-object v1

    sget-object v0, LX/0nBA;->A06:LX/0nBA;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_c

    const v0, 0x7f080209

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9}, LX/03if;->A01(F)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v1, v1}, LX/0Gyf;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v7, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v7, v0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    :cond_a
    :goto_8
    instance-of v0, v6, LX/12zp;

    if-eqz v0, :cond_b

    check-cast v6, LX/12zp;

    if-eqz v6, :cond_b

    iget-object v1, v6, LX/12zp;->A00:LX/0nBA;

    sget-object v0, LX/0nBA;->A06:LX/0nBA;

    if-eq v1, v0, :cond_b

    sget-wide v3, LX/0umt;->A01:J

    const/4 v0, 0x5

    new-instance v2, LX/04tM;

    invoke-direct {v2, v3, v4, v0}, LX/04tM;-><init>(JI)V

    :cond_b
    const/4 v1, 0x0

    new-instance v0, LX/1Lfz;

    invoke-direct {v0, v1, v2, v7, v5}, LX/1Lfz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_c
    instance-of v0, v6, LX/12zp;

    if-eqz v0, :cond_d

    const v0, 0x7f081c3e

    goto :goto_7

    :cond_d
    const/4 v4, 0x1

    check-cast v3, LX/12zl;

    iget-object v8, v3, LX/12zl;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v9

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    if-ge v3, v4, :cond_e

    const/4 v3, 0x1

    :cond_e
    iget v1, v9, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    if-lt v0, v4, :cond_f

    move v4, v0

    :cond_f
    invoke-static {v3, v4}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    iget v0, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v8, v0, v1, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance v7, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v7, v4}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_8

    :pswitch_1a
    check-cast v10, Ljava/lang/Throwable;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0owX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qEe;

    :try_start_a
    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v10}, LX/0qEe;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_b

    :pswitch_1b
    iget-object v3, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hIS;

    iget-object v1, v7, LX/0owX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eNc;

    iget-object v2, v3, LX/0hIS;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    iget-object v0, v3, LX/0hIS;->A01:LX/0eNc;

    if-ne v0, v1, :cond_10

    const/4 v0, 0x0

    iput-object v0, v3, LX/0hIS;->A01:LX/0eNc;

    iget-object v1, v1, LX/0eNc;->A03:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_1c
    iget-object v1, v7, LX/0owX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hIS;

    iget-object v3, v7, LX/0owX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eNc;

    iget-object v2, v1, LX/0hIS;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_c
    iget-object v0, v1, LX/0hIS;->A01:LX/0eNc;

    if-ne v0, v3, :cond_10

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0eNc;->A04:Z

    iput-object v10, v3, LX/0eNc;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0hIS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0eNc;->A00:J

    iget-object v1, v3, LX/0eNc;->A03:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    monitor-exit v2

    :cond_11
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_8
    move-exception v4

    monitor-exit v2

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
