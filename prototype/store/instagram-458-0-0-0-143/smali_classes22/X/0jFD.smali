.class public final LX/0jFD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jFD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jFD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jFD;->A00:LX/0jFD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)LX/0eJI;
    .locals 7

    const/4 v2, 0x1

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1, p2, p3}, LX/0jFD;->A01(Landroid/graphics/Bitmap;Ljava/io/FileOutputStream;Lkotlin/jvm/functions/Function1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-static {p1}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v6, p4, v3

    if-lez v6, :cond_0

    cmp-long v3, v0, p4

    if-lez v3, :cond_0

    const/16 v3, 0x5a

    if-le p3, v3, :cond_0

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :try_start_1
    invoke-static {p0, v1, p2, v3}, LX/0jFD;->A01(Landroid/graphics/Bitmap;Ljava/io/FileOutputStream;Lkotlin/jvm/functions/Function1;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-static {p1}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v0

    const/16 p3, 0x5a

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v3, 0x0

    if-lez v6, :cond_1

    :goto_0
    cmp-long v6, v0, p4

    if-lez v6, :cond_1

    add-int/lit8 v3, v3, 0x1

    invoke-static {p1}, LX/0C3B;->A1P(Ljava/lang/String;)V

    int-to-float v0, v5

    const v1, 0x3f733333    # 0.95f

    mul-float/2addr v0, v1

    float-to-int v5, v0

    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v4, v0

    invoke-static {p0, v5, v4, v2}, LX/0C37;->A0H(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    :try_start_2
    invoke-static {v0, v1, p2, p3}, LX/0jFD;->A01(Landroid/graphics/Bitmap;Ljava/io/FileOutputStream;Lkotlin/jvm/functions/Function1;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p1}, LX/0C4C;->A0N(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    new-instance v2, LX/0eJI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0eJI;->A01:I

    iput v5, v2, LX/0eJI;->A02:I

    iput v4, v2, LX/0eJI;->A00:I

    iput-wide v0, v2, LX/0eJI;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final A01(Landroid/graphics/Bitmap;Ljava/io/FileOutputStream;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    move-object v0, v1

    if-nez v1, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v1, v0

    :goto_0
    move-object v0, p0

    :cond_1
    :try_start_1
    invoke-static {v0, p1, p3}, LX/08WZ;->A07(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V

    if-eqz v1, :cond_2

    if-eq v1, p0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_3

    if-eq v1, p0, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    throw v0
.end method

.method private final A02(Ljava/io/File;)V
    .locals 5

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_2

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, LX/0jFD;->A02(Ljava/io/File;)V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_3
    return-void
.end method

.method public static final A03(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0jFD;->A00:LX/0jFD;

    invoke-static {p0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v2, v1}, LX/0jFD;->A02(Ljava/io/File;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return-void
.end method
