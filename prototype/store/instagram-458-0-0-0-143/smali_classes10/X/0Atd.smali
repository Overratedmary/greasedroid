.class public final LX/0Atd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final A00:Landroid/graphics/Bitmap$CompressFormat;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/net/Uri;

.field public final A03:Landroid/net/Uri;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0X5w;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/0X5w;Z)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Atd;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Atd;->A02:Landroid/net/Uri;

    iput-object p3, p0, LX/0Atd;->A03:Landroid/net/Uri;

    iput-object p1, p0, LX/0Atd;->A01:Landroid/content/Context;

    iput-boolean p6, p0, LX/0Atd;->A06:Z

    iput-object p5, p0, LX/0Atd;->A05:LX/0X5w;

    sget-object v0, LX/0Atc;->A01:Landroid/graphics/Bitmap$CompressFormat;

    iput-object v0, p0, LX/0Atd;->A00:Landroid/graphics/Bitmap$CompressFormat;

    return-void
.end method

.method private final A00(Landroid/graphics/Bitmap;Landroid/net/Uri;)Z
    .locals 6

    const-string v1, "Required value was null."

    iget-object v0, p0, LX/0Atd;->A01:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const/16 v3, 0x64

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v2

    if-eqz v2, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, p1, v3}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {p1, v0, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LoadImageTask"

    const-string v0, "Cannot compress bitmap to file: %s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()LX/0F7u;
    .locals 14

    const-string v6, "No input stream for "

    iget-object v1, p0, LX/0Atd;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, LX/0Atd;->A02:Landroid/net/Uri;

    invoke-virtual {v10, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Atd;->A03:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "Required value was null."

    if-nez v0, :cond_1

    :try_start_1
    invoke-static {v1}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v13

    goto :goto_0

    :cond_0
    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const-string v2, "LoadImageTask"

    invoke-static {v6, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    :goto_0
    invoke-static {v13, v4}, LX/06BE;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    new-instance v8, Lcom/instagram/creation/photo/util/shared/ExifImageData;

    invoke-direct {v8}, Lcom/instagram/creation/photo/util/shared/ExifImageData;-><init>()V

    invoke-static {v1, v5}, LX/06BE;->A04(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_2
    const/4 v6, 0x0

    iget-object v0, p0, LX/0Atd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8, v1}, LX/0Atc;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/photo/util/shared/ExifImageData;Ljava/lang/String;)V

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/0EI0;

    invoke-direct {v7, v10, v9, v5}, LX/0EI0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;)V

    iget-object v12, p0, LX/0Atd;->A05:LX/0X5w;

    sget-object v0, LX/0X5w;->A03:LX/0X5w;

    if-ne v12, v0, :cond_3

    invoke-static {v1}, LX/0Atc;->A02(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0229;->A0G()Landroid/graphics/BitmapFactory$Options;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    iget-object v0, v2, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v11

    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v0, v2

    double-to-int v2, v0

    div-int/lit8 v0, v2, 0x4

    invoke-virtual {v7, v0, v11}, LX/0EI0;->Avb(IZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v7}, LX/0EI0;->ESX()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/0EI0;->A01(LX/0EI0;)V

    const/4 v3, 0x0

    :goto_2
    invoke-static {v13}, LX/0AnQ;->A01(Ljava/io/File;)Z

    move-result v1

    iget-boolean v0, p0, LX/0Atd;->A06:Z

    if-eqz v3, :cond_6

    if-nez v1, :cond_6

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_1

    :cond_5
    if-nez v0, :cond_6

    if-eqz v11, :cond_7

    :cond_6
    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-static {v7}, LX/0EI0;->A01(LX/0EI0;)V

    invoke-static {v7}, LX/0EI0;->A01(LX/0EI0;)V

    if-eqz v0, :cond_9

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    sget-object v5, LX/0CbX;->A00:LX/0CbX;

    const-string v3, "LoadImageTask_BitmapError"

    const-string v2, "Bitmap for non valid image is null. Width: %d, Height: %d"

    invoke-static {v7}, LX/0EI0;->A01(LX/0EI0;)V

    iget v0, v7, LX/0EI0;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/0EI0;->A01(LX/0EI0;)V

    iget v0, v7, LX/0EI0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v6}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to load bitmap"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_1

    :goto_4
    invoke-direct {p0, v2, v9}, LX/0Atd;->A00(Landroid/graphics/Bitmap;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v7, LX/0EI0;

    invoke-direct {v7, v10, v9, v5}, LX/0EI0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;)V

    :cond_9
    new-instance v0, LX/0F7u;

    invoke-direct {v0, v2, v8, v7}, LX/0F7u;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/creation/photo/util/shared/ExifImageData;LX/0QMz;)V

    goto :goto_5

    :cond_a
    sget-object v5, LX/0CbX;->A00:LX/0CbX;

    const-string v3, "LoadImageTask_CompressError"

    const-string v2, "Unable to compress image to format=%s and quality=%d"

    iget-object v1, p0, LX/0Atd;->A00:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v6}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x101a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    const-string v0, "Failed to copy file"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-static {v4}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4}, Lcom/google/common/io/Closeables;->A01(Ljava/io/InputStream;)V

    throw v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0Atd;->A01()LX/0F7u;

    move-result-object v0

    return-object v0
.end method
