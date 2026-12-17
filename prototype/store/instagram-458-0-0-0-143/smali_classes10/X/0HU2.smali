.class public final LX/0HU2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:[Ljava/lang/String;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GGq;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v7, "Model"

    const-string v8, "Software"

    const-string v0, "Orientation"

    const-string v1, "DateTime"

    const-string v2, "DateTimeOriginal"

    const-string v3, "DateTimeDigitized"

    const-string v4, "ImageWidth"

    const-string v5, "ImageLength"

    const-string v6, "Make"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0HU2;->A04:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".png"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method

.method public static final A01(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 7

    const-string v6, "AdsCaptureDebugSavedScreenshotAnnotationListener"

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object v1
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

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

    :cond_2
    return-object v5
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to open screenshot Uri for annotation"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :catch_1
    move-exception v1

    const-string v0, "Failed to decode screenshot Uri for annotation"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public static final A02(Landroid/content/ContentResolver;LX/0HU2;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/lang/Integer;
    .locals 28

    move-object/from16 v3, p2

    const/16 v22, 0x0

    const/16 v21, 0x0

    :goto_0
    const/16 v24, 0x1

    const/4 v1, 0x5

    move-wide/from16 v25, p4

    move/from16 v0, v21

    if-ge v0, v1, :cond_38

    if-lez v21, :cond_0

    const-wide/16 v0, 0x190

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x320

    :goto_1
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    const/4 v0, 0x1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/021Q;->A1K()V

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    if-eqz p2, :cond_4

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v12

    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v12, v8

    if-lez v0, :cond_3

    const/4 v6, 0x0

    :goto_3
    const-wide/16 v0, 0x96

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v4, v8

    if-lez v0, :cond_3

    cmp-long v0, v4, v12

    if-nez v0, :cond_2

    cmp-long v0, v1, v10

    if-nez v0, :cond_2

    const/4 v7, 0x1

    goto :goto_4

    :cond_2
    add-int/lit8 v6, v6, 0x1

    move-wide v12, v4

    move-wide v10, v1

    const/4 v0, 0x4

    if-ge v6, v0, :cond_3

    goto :goto_3

    :catch_1
    invoke-static {}, LX/021Q;->A1K()V

    :cond_3
    :goto_4
    const/16 v23, 0x1

    move/from16 v0, v24

    if-eq v7, v0, :cond_5

    :cond_4
    const/16 v23, 0x0

    :cond_5
    const-string v7, "_id"

    const-string v8, "ABS(date_added - "

    const-string v10, "date_added > ? AND date_added < ?"

    invoke-static/range {v25 .. v26}, LX/0033;->A0L(J)J

    move-result-wide v0

    const/4 v2, 0x0

    if-eqz p2, :cond_7

    invoke-static {v3}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    const-wide/16 v13, 0x5

    sub-long v11, v0, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-long/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_6

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v9

    goto :goto_6

    :cond_7
    move-object v5, v2

    goto :goto_5

    :goto_6
    :try_start_2
    move-object/from16 v4, p0

    sget-object v6, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v12

    if-nez v5, :cond_8

    const-string v5, ""

    :goto_7
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move/from16 v5, v22

    new-array v5, v5, [Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") ASC, date_added DESC"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const v14, -0x739e87ab

    move-object v8, v4

    move-object v9, v6

    invoke-static/range {v8 .. v14}, LX/03hS;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_a

    goto :goto_8

    :cond_8
    const-string v5, " AND _display_name = ?"

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_8
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    move-object v13, v2

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_9
    :try_start_5
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v5

    const-string v1, "Failed to query screenshot Uri"

    const-string v0, "AdsCaptureDebugSavedScreenshotAnnotationListener"

    invoke-static {v0, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v13, v2

    goto :goto_9

    :cond_a
    move-object v13, v2

    :goto_9
    if-nez v23, :cond_c

    if-nez v13, :cond_c

    :cond_b
    :goto_a
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_b
    sget-object v0, LX/0hyT;->$redex_init_class:LX/0hyT;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_37

    const/4 v0, 0x1

    if-eq v1, v0, :cond_36

    add-int/lit8 v21, v21, 0x1

    goto/16 :goto_0

    :cond_c
    const/16 v20, 0x1e

    move-object/from16 v27, p1

    if-eqz v13, :cond_d

    if-eqz p6, :cond_d

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v0, v20

    if-lt v1, v0, :cond_d

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0HU2;->A01:LX/0GGq;

    iget-object v2, v0, LX/0GGq;->A00:LX/07nB;

    move-wide/from16 v0, v25

    invoke-static {v13, v2, v0, v1}, LX/07nB;->A00(Landroid/net/Uri;LX/07nB;J)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    if-eqz v23, :cond_e

    move-object v0, v3

    :cond_e
    if-eqz v0, :cond_11

    :try_start_9
    new-instance v9, LX/01eR;

    invoke-direct {v9, v0}, LX/01eR;-><init>(Ljava/lang/String;)V

    sget-object v8, LX/0HU2;->A04:[Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v6, 0x9

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v6, :cond_10

    aget-object v1, v8, v5

    invoke-virtual {v9, v1}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v1, v0, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_10
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    goto :goto_f

    :cond_11
    if-eqz v13, :cond_15

    const-string v0, "r"

    invoke-virtual {v4, v13, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    if-eqz v9, :cond_14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    sget-boolean v0, LX/01eR;->A0u:Z

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    new-instance v10, LX/01eR;

    invoke-direct {v10, v0}, LX/01eR;-><init>(Ljava/io/FileDescriptor;)V

    sget-object v8, LX/0HU2;->A04:[Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v6, 0x9

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v6, :cond_13

    aget-object v1, v8, v5

    invoke-virtual {v10, v1}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v1, v0, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_13
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->close()V

    if-nez v11, :cond_16

    goto :goto_e
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catchall_2
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static {v9, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_14
    :goto_e
    sget-object v11, LX/02jc;->A00:LX/02jc;

    goto :goto_f

    :cond_15
    sget-object v11, LX/02jc;->A00:LX/02jc;

    goto :goto_f
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    sget-object v11, LX/02jc;->A00:LX/02jc;

    :cond_16
    :goto_f
    const-string v10, "AdsCaptureDebugSavedScreenshotAnnotationListener"

    if-eqz v23, :cond_19

    if-eqz p2, :cond_19

    const/4 v9, 0x0

    :try_start_e
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    move/from16 v0, v24

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v5, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-nez v0, :cond_17

    move/from16 v0, v24

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :catch_4
    :try_start_f
    move-exception v1

    const/16 v0, 0x101b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_17
    :goto_10
    move-object v9, v1

    :cond_18
    :goto_11
    if-nez v9, :cond_1a

    if-eqz v13, :cond_b

    invoke-static {v4, v13}, LX/0HU2;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_12

    :cond_19
    if-eqz v13, :cond_b

    invoke-static {v4, v13}, LX/0HU2;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v9

    :goto_12
    if-nez v9, :cond_1a

    goto/16 :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :cond_1a
    :try_start_10
    invoke-static {v9}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v19

    invoke-static {v9}, LX/0229;->A04(Landroid/graphics/Bitmap;)I

    move-result v0

    int-to-float v12, v0

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v12, v0

    invoke-static {v9}, LX/0229;->A04(Landroid/graphics/Bitmap;)I

    move-result v0

    int-to-float v8, v0

    const v0, 0x3c9374bc    # 0.018f

    mul-float/2addr v8, v0

    invoke-static {v9}, LX/0229;->A05(Landroid/graphics/Bitmap;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3cd4fdf4    # 0.026f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static/range {v24 .. v24}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v7

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static/range {v24 .. v24}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v18

    const/16 v6, 0xc8

    move/from16 v5, v22

    invoke-static {v6, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v9}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v1

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v0, v12, v17

    sub-float/2addr v1, v0

    mul-float v17, v17, v8

    sub-float v1, v1, v17

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1b

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v15, LX/03Kd;

    move-object/from16 v5, p3

    invoke-direct {v15, v5}, LX/03Kd;-><init>(Ljava/lang/CharSequence;)V

    :cond_1c
    :goto_13
    invoke-virtual {v15}, LX/03Kd;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v15}, LX/03Kd;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    const-string v5, ""

    move-object/from16 v0, v16

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1d
    :goto_14
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    move/from16 v0, v24

    invoke-virtual {v7, v5, v0, v1, v2}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    move-result v6

    if-lez v6, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v6, v0, :cond_1e

    add-int/lit8 v14, v6, -0x1

    const/16 v0, 0x20

    invoke-static {v5, v0, v14}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v14, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_1e
    move/from16 v0, v22

    invoke-virtual {v5, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0A(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/021Q;->A1a(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0B(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_14

    :cond_1f
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_20
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v15

    iget v6, v15, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v15, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v6, v0

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float v17, v17, v0

    invoke-static {v9}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    sub-float/2addr v0, v12

    sub-float v0, v0, v17

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v9}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v14

    sub-float/2addr v14, v12

    invoke-static {v9}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v1

    sub-float/2addr v1, v12

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v12, v5, v14, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v14, v19

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-virtual {v14, v1, v8, v8, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-float/2addr v5, v8

    iget v0, v15, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v5, v0

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    add-float v1, v12, v8

    move-object/from16 v0, v19

    invoke-virtual {v0, v14, v1, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-float/2addr v5, v6

    goto :goto_15

    :cond_21
    if-eqz v23, :cond_27

    if-eqz p2, :cond_27

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v0, v20

    if-ge v1, v0, :cond_27

    const-string v8, "Failed to compress bitmap to "

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ".ig_ads_debug_tmp"

    invoke-static {v7, v0, v5}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ".ig_ads_debug_backup"

    invoke-static {v7, v0, v5}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :try_start_11
    new-instance v7, Ljava/io/FileOutputStream;

    move/from16 v0, v22

    invoke-direct {v7, v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :try_start_12
    invoke-static {v3}, LX/0HU2;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v12

    invoke-static {v3}, LX/0HU2;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;

    sget-object v0, LX/0hyT;->$redex_init_class:LX/0hyT;

    invoke-static {v12, v9, v7}, LX/0225;->A1S(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_25
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_16

    :cond_22
    invoke-virtual {v1, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v6, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v5, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v1, "Failed to restore original screenshot after annotation failure: %s"

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_23
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_16

    :cond_24
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_17
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :cond_25
    :try_start_14
    invoke-static {v8, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_16
    invoke-static {v7, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :catch_5
    :try_start_17
    move-exception v1

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    const-string v0, "Failed to annotate screenshot"

    invoke-static {v10, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_16
    const/4 v0, 0x0

    goto :goto_18

    :goto_17
    const/4 v0, 0x1

    :goto_18
    if-eqz v0, :cond_27

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v2, v3, v11}, LX/0HU2;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_27
    if-eqz v13, :cond_2a

    const-string v7, "Failed to compress bitmap to "

    const/4 v6, 0x0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :try_start_18
    const-string v0, "w"

    invoke-virtual {v4, v13, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v5

    if-eqz v5, :cond_29
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :try_start_19
    invoke-static {v3}, LX/0HU2;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v1

    invoke-static {v3}, LX/0HU2;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;

    sget-object v0, LX/0hyT;->$redex_init_class:LX/0hyT;

    invoke-static {v1, v9, v5}, LX/0225;->A1S(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_28
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    goto :goto_19
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :cond_28
    :try_start_1b
    invoke-static {v7, v13}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_1c
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_1d
    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    :catch_6
    :try_start_1e
    move-exception v1

    const-string v0, "Failed to annotate screenshot via Uri"

    invoke-static {v10, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :goto_19
    const/4 v6, 0x1

    :cond_29
    :goto_1a
    if-eqz v6, :cond_2a

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v13, v2, v11}, LX/0HU2;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_2a
    const-string v13, "Unable to open output stream for "

    if-eqz p2, :cond_2b

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    :goto_1b
    const-string v6, "jpg"

    if-eqz v5, :cond_2c

    invoke-static {v5}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_1c

    :cond_2b
    move-object v5, v2

    goto :goto_1b

    :goto_1c
    move-object v6, v1

    goto :goto_1d

    :cond_2c
    const-string v5, "Screenshot_"

    move-wide/from16 v0, v25

    invoke-static {v5, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_2d
    :goto_1d
    invoke-static {v5}, LX/04Az;->A04(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2c

    :goto_1e
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ig_ads_debug."

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    if-eqz p2, :cond_2e

    invoke-static {v3}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".png"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    move/from16 v0, v24

    if-ne v1, v0, :cond_2e

    const-string v8, "image/png"

    :goto_1f
    invoke-static {v3}, LX/0HU2;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v14

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const-string v7, "mime_type"

    const-string v6, "_display_name"

    const-string v5, "Unable to compress screenshot copy for "

    if-lt v1, v0, :cond_31

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v1, v6, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "/Instagram Ads Debug"

    invoke-static {v0, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "relative_path"

    invoke-virtual {v1, v0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v8, "is_pending"

    invoke-virtual {v1, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_34

    goto :goto_20

    :cond_2e
    const-string v8, "image/jpeg"

    goto :goto_1f
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :goto_20
    :try_start_1f
    invoke-virtual {v4, v6}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v7

    if-eqz v7, :cond_30
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_8
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :try_start_20
    invoke-static {v3}, LX/0HU2;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;

    sget-object v0, LX/0hyT;->$redex_init_class:LX/0hyT;

    invoke-static {v14, v9, v7}, LX/0225;->A1S(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_2f
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    :try_start_21
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v6, v2, v11}, LX/0HU2;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Landroid/content/ContentValues;->clear()V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v6, v1, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_23
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_8
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :cond_2f
    :try_start_22
    invoke-static {v5, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_23
    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_21

    :cond_30
    :try_start_24
    invoke-static {v13, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_22

    :goto_21
    invoke-static {v7, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_22
    throw v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_8
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :cond_31
    :try_start_25
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "Instagram Ads Debug"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_32
    invoke-static {v1, v12}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v13, Ljava/io/FileOutputStream;

    move/from16 v0, v22

    invoke-direct {v13, v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_7
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    :try_start_26
    invoke-static {v3}, LX/0HU2;->A00(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;

    sget-object v0, LX/0hyT;->$redex_init_class:LX/0hyT;

    invoke-static {v14, v9, v13}, LX/0225;->A1S(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_33
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    :try_start_27
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v2, v5, v11}, LX/0HU2;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v9, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v5, v6, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "_data"

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v5}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    :goto_23
    const/4 v0, 0x1

    goto :goto_25
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_7
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :cond_33
    :try_start_28
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :catchall_a
    move-exception v1

    :try_start_29
    throw v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_2a
    invoke-static {v13, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_7
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    :catch_7
    :try_start_2b
    move-exception v1

    const-string v0, "Failed to save legacy annotated screenshot copy"

    goto :goto_24

    :catch_8
    move-exception v1

    invoke-virtual {v4, v6, v2, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "Failed to save annotated screenshot copy"

    :goto_24
    invoke-static {v10, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    const/4 v0, 0x0

    :goto_25
    if-eqz v0, :cond_35

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_35
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_c

    :catchall_c
    move-exception v1

    const-string v0, "Failed to annotate screenshot"

    invoke-static {v10, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :catchall_d
    move-exception v1

    const-string v0, "Failed to prepare screenshot for annotation"

    invoke-static {v10, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_36
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_37
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_38
    if-nez p2, :cond_39

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_39
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AdsCaptureDebugSavedScreenshotAnnotationListener"

    const-string v0, "Failed to annotate screenshot after retries: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A03(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p3, :cond_1

    :try_start_0
    new-instance v3, LX/01eR;

    invoke-direct {v3, p3}, LX/01eR;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01eR;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/01eR;->A0W()V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    const-string v0, "rw"

    invoke-virtual {p1, p2, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v4

    if-eqz v4, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-boolean v0, LX/01eR;->A0u:Z

    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    new-instance v3, LX/01eR;

    invoke-direct {v3, v0}, LX/01eR;-><init>(Ljava/io/FileDescriptor;)V

    invoke-static {p4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01eR;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/01eR;->A0W()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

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
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to restore screenshot metadata"

    const-string v0, "AdsCaptureDebugSavedScreenshotAnnotationListener"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    return-void
.end method

.method public static final A04(LX/0HU2;JZ)V
    .locals 5

    move-object v2, p0

    iget-object v1, p0, LX/0HU2;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    move-wide v4, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0DNe;

    move p1, p3

    invoke-direct/range {v1 .. v6}, LX/0DNe;-><init>(LX/0HU2;Ljava/lang/String;JZ)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(J)V
    .locals 2

    iget-object v0, p0, LX/0HU2;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0HU2;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
