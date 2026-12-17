.class public final LX/0bYz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bYz;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bYz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bYz;->A00:LX/0bYz;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0bYz;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    sget-object v4, LX/0bYz;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v4}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".reveal_alternate"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    if-nez v3, :cond_3

    goto :goto_1

    :cond_1
    move-object v3, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1}, LX/0C3B;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    invoke-static {v2, v4}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".reveal_alternate"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object v3

    :cond_4
    return-object v5
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    move-object/from16 v8, p1

    if-eqz p2, :cond_2

    invoke-static {v8}, LX/0225;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v11, "reveal_alternate_composited_"

    const/4 v1, 0x0

    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "reveal_before_composited_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_2

    invoke-static/range {p2 .. p2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v7, "RevealSticker"

    if-nez v0, :cond_3

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "decor file missing at %s"

    invoke-static {v7, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object p1

    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_2

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-static/range {p2 .. p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-static {v6}, LX/0bYz;->A00(Landroid/graphics/Bitmap;)V

    return-object p1

    :cond_4
    :try_start_2
    sget-object v0, LX/046e;->A02:LX/046e;

    invoke-virtual {v0, v6, v8}, LX/046e;->A0O(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v14, v13

    int-to-float v3, v12

    div-float v15, v14, v3

    int-to-float v2, v1

    int-to-float v1, v0

    div-float v0, v2, v1

    cmpg-float v0, v0, v15

    if-gez v0, :cond_5

    div-float/2addr v3, v1

    mul-float/2addr v3, v2

    float-to-int v3, v3

    move v2, v12

    goto :goto_0

    :cond_5
    div-float/2addr v14, v2

    mul-float/2addr v14, v1

    float-to-int v2, v14

    move v3, v13

    :goto_0
    sub-int/2addr v13, v3

    div-int/lit8 v1, v13, 0x2

    sub-int/2addr v12, v2

    div-int/lit8 v0, v12, 0x2

    add-int/2addr v3, v1

    add-int/2addr v2, v0

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v1, v0, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v5}, LX/0229;->A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v3}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v1, v4, v12, v2, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0, v0, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const-string v0, ".jpg"

    invoke-static {v11, v0, v10}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    const/16 v0, 0x5f

    invoke-static {v3, v2, v0}, LX/08WZ;->A07(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v1}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eq v4, v6, :cond_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    invoke-static {v4}, LX/0bYz;->A00(Landroid/graphics/Bitmap;)V

    :cond_6
    invoke-static {v6}, LX/0bYz;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v5}, LX/0bYz;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v3}, LX/0bYz;->A00(Landroid/graphics/Bitmap;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_2
    move-exception v0

    move-object v3, v9

    goto :goto_3

    :catch_0
    move-exception v1

    move-object v3, v9

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    move-object v9, v4

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v3, v9

    goto :goto_4

    :catch_2
    move-exception v1

    move-object v3, v9

    goto :goto_2

    :catchall_4
    move-exception v0

    move-object v5, v9

    move-object v3, v9

    goto :goto_4

    :catch_3
    move-exception v1

    move-object v5, v9

    move-object v3, v9

    goto :goto_2

    :catchall_5
    move-exception v0

    move-object v5, v9

    move-object v3, v9

    move-object v6, v9

    goto :goto_4

    :catch_4
    move-exception v1

    move-object v5, v9

    move-object v3, v9

    move-object v6, v9

    :goto_2
    :try_start_9
    const-string v0, "composite failed, using raw before photo"

    invoke-static {v7, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    if-eq v9, v6, :cond_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-static {v9}, LX/0bYz;->A00(Landroid/graphics/Bitmap;)V

    :cond_7
    invoke-static {v6}, LX/0bYz;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v5}, LX/0bYz;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v3}, LX/0bYz;->A00(Landroid/graphics/Bitmap;)V

    return-object p1

    :catchall_6
    move-exception v0

    goto :goto_4

    :catchall_7
    move-exception v0

    :goto_3
    move-object v9, v4

    :goto_4
    if-eq v9, v6, :cond_8

    invoke-static {v9}, LX/0bYz;->A00(Landroid/graphics/Bitmap;)V

    :cond_8
    invoke-static {v6}, LX/0bYz;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v5}, LX/0bYz;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v3}, LX/0bYz;->A00(Landroid/graphics/Bitmap;)V

    throw v0
.end method

.method public final A03(LX/05iG;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/05iG;->A65:Ljava/util/List;

    invoke-virtual {p0, p2}, LX/0bYz;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0C37;->A0l(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A1F:LX/05mQ;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A2K:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, v4}, LX/0bYz;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A2K:Ljava/lang/String;

    :cond_1
    return-void
.end method
