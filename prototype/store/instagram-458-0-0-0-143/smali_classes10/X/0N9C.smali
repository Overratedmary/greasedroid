.class public final LX/0N9C;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0N9C;->$t:I

    iput-object p4, p0, LX/0N9C;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0N9C;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0N9C;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0N9C;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0N9C;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0N9C;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0N9C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0N9C;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0N9C;->A02:Ljava/lang/Object;

    const/16 v6, 0x8

    :goto_0
    new-instance v0, LX/0N9C;

    invoke-direct/range {v0 .. v6}, LX/0N9C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0N9C;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0N9C;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0N9C;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0N9C;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0N9C;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0N9C;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0N9C;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0N9C;->A02:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0N9C;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0N9C;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0N9C;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0N9C;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0N9C;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0N9C;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0N9C;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0N9C;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0N9C;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0N9C;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0N9C;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0N9C;->A02:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0N9C;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0N9C;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0N9C;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0N9C;->A01:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0N9C;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0N9C;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0N9C;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0N9C;->A01:Ljava/lang/Object;

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0N9C;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0N9C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0N9C;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0N9C;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0N9C;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0N9C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    iget v0, v7, LX/0N9C;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0N9C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EXi;

    iget-object v2, v0, LX/0EXi;->A02:LX/055J;

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, v7, LX/0N9C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fbuploader/UploadFailureException;

    iget-object v0, v0, Lcom/facebook/fbuploader/UploadFailureException;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0GYN;

    invoke-direct {v1, v0}, LX/0GYN;-><init>(Ljava/util/List;)V

    iget-object v0, v7, LX/0N9C;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0N9C;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FE9;

    invoke-virtual {v0}, LX/0FE9;->A00()V

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0N9C;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v7, LX/0N9C;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v7, LX/0N9C;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dAN;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wvy;

    const-string v2, "Failed to normalize image orientation"

    const/16 v0, 0xf67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v11, v3, LX/0Wvy;->A00:Landroid/net/Uri;

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v5, v11}, LX/0225;->A0V(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8

    if-eqz v8, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v7, Landroid/media/ExifInterface;

    invoke-direct {v7, v8}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    const-string v0, "Orientation"

    invoke-virtual {v7, v0, v12}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    move v12, v7

    if-eqz v7, :cond_2

    const/4 v0, 0x1

    if-eq v7, v0, :cond_2

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v7

    :try_start_3
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v8, v7}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v7

    const-string v0, "Failed to read EXIF orientation"

    invoke-static {v1, v0, v7}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    const-string v0, "content"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    :try_start_5
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v0, "orientation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const v0, 0x4d43ae8d    # 2.0518728E8f

    invoke-static {v8, v11, v7, v0}, LX/03hS;->A04(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v8

    if-eqz v8, :cond_4
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    goto :goto_2

    :cond_3
    const/4 v7, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    :try_start_7
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_3
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    :catchall_2
    move-exception v7

    :try_start_8
    throw v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v8, v7}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v7

    const-string v0, "Failed to read MediaStore orientation"

    invoke-static {v1, v0, v7}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    const/16 v0, 0x5a

    if-eq v7, v0, :cond_b

    const/16 v0, 0xb4

    if-eq v7, v0, :cond_a

    const/16 v0, 0x10e

    if-ne v7, v0, :cond_4

    const/16 v12, 0x8

    :cond_4
    :goto_4
    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v8

    const/high16 v10, 0x43870000    # 270.0f

    const/high16 v9, 0x42b40000    # 90.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    packed-switch v12, :pswitch_data_1

    :cond_5
    :goto_5
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_7

    :pswitch_2
    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_6

    :pswitch_3
    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    :goto_6
    :pswitch_4
    invoke-virtual {v8, v0, v7}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_7

    :pswitch_5
    invoke-virtual {v8, v7, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_7

    :pswitch_6
    const/high16 v9, 0x43340000    # 180.0f

    :pswitch_7
    invoke-virtual {v8, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    :goto_7
    const/4 v7, 0x0

    :try_start_a
    invoke-static {v5, v11}, LX/0225;->A0V(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v9

    if-eqz v9, :cond_5
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    invoke-static {v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    if-eqz v14, :cond_5
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :try_start_e
    const/4 v15, 0x0

    const/4 v10, 0x1

    invoke-static {v14}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move/from16 v16, v15

    move-object/from16 v19, v8

    move/from16 v20, v10

    invoke-static/range {v14 .. v20}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :try_start_f
    const-string v9, "canvas_camera_roll_normalized"

    const-string v0, ".jpg"

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v9, v0}, LX/0HAJ;->A00(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)LX/0AQt;

    move-result-object v11

    invoke-static {v11}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v10
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :try_start_10
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5f

    invoke-static {v9, v8, v0}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v8, v9, v0, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V

    if-nez v0, :cond_6

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    goto :goto_b

    :cond_6
    invoke-static {v11}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v9, v3, LX/0Wvy;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0Wvy;->A02:Ljava/lang/Integer;

    new-instance v15, LX/0Wvy;

    move-object/from16 v17, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    invoke-direct/range {v15 .. v21}, LX/0Wvy;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, v15

    goto/16 :goto_5

    :catchall_4
    move-exception v7

    :try_start_12
    throw v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_13
    invoke-static {v10, v7}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :catch_2
    move-exception v2

    move-object v7, v8

    goto :goto_8

    :catch_3
    move-exception v0

    move-object v7, v8

    goto :goto_9

    :catch_4
    move-exception v2

    goto :goto_8

    :catch_5
    move-exception v0

    goto :goto_9

    :catchall_6
    move-exception v8

    :try_start_14
    throw v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_15
    invoke-static {v9, v8}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catch_6
    move-exception v2

    move-object v14, v7

    :goto_8
    :try_start_16
    const-string v0, "Out of memory normalizing image orientation"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :catch_7
    move-exception v0

    move-object v14, v7

    :goto_9
    :try_start_17
    invoke-static {v1, v2, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    if-eqz v7, :cond_8
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    if-eqz v14, :cond_5

    goto :goto_c

    :goto_b
    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    :goto_c
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_5

    :cond_a
    const/4 v12, 0x3

    goto/16 :goto_4

    :cond_b
    const/4 v12, 0x6

    goto/16 :goto_4

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0N9C;->A02:Ljava/lang/Object;

    check-cast v3, LX/01DT;

    iget-object v2, v7, LX/0N9C;->A03:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, v7, LX/0N9C;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GYN;

    iget-object v0, v7, LX/0N9C;->A01:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, v3, v1, v2}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0N9C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0D8L;

    iget-object v1, v0, LX/0D8L;->A01:Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    if-eqz v1, :cond_c

    const-string v0, "docupload_cancelled"

    invoke-interface {v1, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;)V

    :cond_c
    iget-object v2, v7, LX/0N9C;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    sget-object v1, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, v7, LX/0N9C;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    iget-object v0, v7, LX/0N9C;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0225;->A1K(Ljava/io/File;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0N9C;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ESK;

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/0N9C;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGW;

    iget-boolean v0, v0, LX/0HGW;->A03:Z

    if-nez v0, :cond_0

    iget-object v8, v7, LX/0N9C;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v5, v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    :cond_d
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0HGW;

    const/4 v3, 0x1

    iget-object v2, v0, LX/0HGW;->A02:LX/02bQ;

    iget-object v1, v0, LX/0HGW;->A01:LX/0mfB;

    iget-object v0, v0, LX/0HGW;->A00:LX/0ESK;

    invoke-static {v0, v1, v2, v3}, LX/0HGW;->A00(LX/0ESK;LX/0mfB;LX/02bQ;Z)LX/0HGW;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :try_start_18
    iget-object v1, v7, LX/0N9C;->A00:Ljava/lang/Object;

    check-cast v1, LX/003g;

    iget-object v0, v6, LX/0ESK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/003g;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_18
    .catch Landroid/content/ActivityNotFoundException; {:try_start_18 .. :try_end_18} :catch_8

    :catch_8
    move-exception v6

    iget-object v5, v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A0A:LX/021X;

    :cond_e
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0HGW;

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v1, v0, LX/0HGW;->A02:LX/02bQ;

    iget-object v0, v0, LX/0HGW;->A01:LX/0mfB;

    invoke-static {v3, v0, v1, v2}, LX/0HGW;->A00(LX/0ESK;LX/0mfB;LX/02bQ;Z)LX/0HGW;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0zoz;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06(Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0N9C;->A01:Ljava/lang/Object;

    check-cast v3, LX/07P2;

    iget-object v0, v7, LX/0N9C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v2, v7, LX/0N9C;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v7, LX/0N9C;->A02:Ljava/lang/Object;

    goto :goto_e

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0N9C;->A00:Ljava/lang/Object;

    check-cast v3, LX/07P2;

    iget-object v0, v7, LX/0N9C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0O:LX/05CQ;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/05CQ;->A06:Ljava/util/List;

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njk;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0Njk;->A03:Ljava/lang/String;

    :goto_d
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v2, v7, LX/0N9C;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, v7, LX/0N9C;->A01:Ljava/lang/Object;

    :goto_e
    check-cast v1, LX/0C6e;

    invoke-virtual {v3, v2, v1, v0}, LX/07P2;->A0J(Landroid/graphics/Bitmap;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0N9C;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;

    iget-object v0, v3, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A01:Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v1, v1, v0}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v4, :cond_15

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-gt v0, v1, :cond_12

    const/16 v0, 0x7b

    if-ge v1, v0, :cond_11

    :cond_10
    :goto_10
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_11
    :goto_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_12
    const/16 v0, 0x41

    if-gt v0, v1, :cond_13

    const/16 v0, 0x5b

    :goto_12
    if-lt v1, v0, :cond_10

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_11

    goto :goto_10

    :cond_13
    const/16 v0, 0x30

    if-gt v0, v1, :cond_14

    const/16 v0, 0x3a

    goto :goto_12

    :cond_14
    const/16 v0, 0x2d

    if-eq v1, v0, :cond_10

    goto :goto_11

    :cond_15
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    const-string v6, "share"

    :cond_16
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    iget-object v0, v3, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareFileJson;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17

    const-string v5, "bin"

    :cond_17
    iget-object v4, v7, LX/0N9C;->A03:Ljava/lang/Object;

    check-cast v4, LX/0HFe;

    iget-object v3, v4, LX/0HFe;->A03:LX/1aXn;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0N9C;->A00:Ljava/lang/Object;

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v0, v7, LX/0N9C;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0HFe;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Ftf;->A00(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    return-object v6

    :pswitch_e
    const-string v4, "Invalid upload response: "

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_19
    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    iget-object v0, v7, LX/0N9C;->A02:Ljava/lang/Object;

    check-cast v0, LX/0au3;

    iget-object v0, v0, LX/0au3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/03aj;->A01(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0GYN;

    invoke-direct {v2, v0}, LX/0GYN;-><init>(Ljava/util/List;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_9
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    iget-object v0, v7, LX/0N9C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EXi;

    iget-object v1, v0, LX/0EXi;->A04:LX/055J;

    iget-object v0, v7, LX/0N9C;->A00:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    iget-object v0, v7, LX/0N9C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FE9;

    invoke-virtual {v0}, LX/0FE9;->A00()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catch_9
    move-exception v0

    :try_start_1b
    const-class v3, LX/0EXi;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0N9C;->A02:Ljava/lang/Object;

    check-cast v0, LX/0au3;

    iget v2, v0, LX/0au3;->A00:I

    invoke-static {v4, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (HTTP "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0033;->A0z(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v7, LX/0N9C;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EXi;

    iget-object v3, v7, LX/0N9C;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    const-string v0, "Invalid upload response"

    iget-object v2, v1, LX/0EXi;->A02:LX/055J;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0GYN;

    invoke-direct {v0, v1}, LX/0GYN;-><init>(Ljava/util/List;)V

    invoke-static {v3, v0, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    iget-object v0, v7, LX/0N9C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FE9;

    invoke-virtual {v0}, LX/0FE9;->A00()V

    return-object v1

    :catchall_8
    move-exception v1

    iget-object v0, v7, LX/0N9C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FE9;

    invoke-virtual {v0}, LX/0FE9;->A00()V

    throw v1

    :catchall_9
    move-exception v1

    goto :goto_14

    :catchall_a
    move-exception v1

    throw v1

    :catchall_b
    move-exception v1

    goto :goto_13

    :catchall_c
    move-exception v1

    move-object v7, v8

    :goto_13
    if-eqz v7, :cond_18

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_18
    if-eqz v14, :cond_19

    :goto_14
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    :cond_19
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_d
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_7
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
