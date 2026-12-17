.class public final LX/0nSn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toH;


# static fields
.field public static final A01:LX/0mVi;

.field public static final A02:LX/0mVi;


# instance fields
.field public A00:LX/0lxK;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionQuality"

    sget-object v3, LX/0mVi;->A04:LX/0ssP;

    new-instance v0, LX/0mVi;

    invoke-direct {v0, v3, v2, v1}, LX/0mVi;-><init>(LX/0ssP;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0nSn;->A02:LX/0mVi;

    const-string v2, "com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionFormat"

    const/4 v1, 0x0

    new-instance v0, LX/0mVi;

    invoke-direct {v0, v3, v1, v2}, LX/0mVi;-><init>(LX/0ssP;Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LX/0nSn;->A01:LX/0mVi;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nSn;->A00:LX/0lxK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic Amj(LX/0mGD;Ljava/io/File;Ljava/lang/Object;)Z
    .locals 9

    check-cast p3, LX/0tje;

    const-string v6, "BitmapEncoder"

    invoke-interface {p3}, LX/0tje;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    sget-object v4, LX/0nSn;->A01:LX/0mVi;

    invoke-virtual {p1, v4}, LX/0mGD;->A00(LX/0mVi;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap$CompressFormat;

    if-nez v8, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :cond_0
    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    goto :goto_1

    :cond_1
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    sget-object v0, LX/0nSn;->A02:LX/0mVi;

    invoke-virtual {p1, v0}, LX/0mGD;->A00(LX/0mVi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, LX/0nSn;->A00:LX/0lxK;

    if-eqz v2, :cond_2

    const/high16 v0, 0x10000

    new-instance v1, LX/0gHH;

    invoke-direct {v1}, Ljava/io/OutputStream;-><init>()V

    iput-object v3, v1, LX/0gHH;->A02:Ljava/io/OutputStream;

    iput-object v2, v1, LX/0gHH;->A01:LX/0lxK;

    invoke-static {v2, v0}, LX/0SS3;->A1a(LX/0lxK;I)[B

    move-result-object v0

    iput-object v0, v1, LX/0gHH;->A03:[B
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    :try_start_3
    invoke-static {v8, v5, v1, v7}, LX/08WZ;->A02(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    move-object v1, v3

    goto :goto_3

    :catch_0
    move-object v1, v3

    :catch_1
    const/4 v0, 0x3

    :try_start_5
    invoke-static {v6, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_3

    :goto_3
    :try_start_6
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_2
    :cond_3
    :try_start_7
    throw v0

    :goto_4
    if-eqz v1, :cond_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_3
    :cond_4
    const/4 v1, 0x0

    goto :goto_6

    :catch_4
    :goto_5
    const/4 v1, 0x1

    :goto_6
    const/4 v0, 0x2

    :try_start_9
    invoke-static {v6, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0m0e;->A00(Landroid/graphics/Bitmap;)I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-virtual {p1, v4}, LX/0mGD;->A00(LX/0mVi;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->hasAlpha()Z

    :cond_5
    return v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    throw v0
.end method

.method public final BoF(LX/0mGD;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method
