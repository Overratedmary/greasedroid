.class public final Lcom/facebook/smartcapture/imaging/CaptureImageProfile;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/smartcapture/imaging/CaptureImageProfile;

.field public static loaded:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->INSTANCE:Lcom/facebook/smartcapture/imaging/CaptureImageProfile;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$nativeDestroyPattern(Lcom/facebook/smartcapture/imaging/CaptureImageProfile;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->nativeDestroyPattern(J)V

    return-void
.end method

.method public static final apply(LX/10YJ;Landroid/graphics/Bitmap;ID)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v7, 0x0

    const-wide v8, 0x3ff3333333333333L    # 1.2

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_1

    sget-object v3, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->INSTANCE:Lcom/facebook/smartcapture/imaging/CaptureImageProfile;

    invoke-direct {v3}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->ensureLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_1

    if-eq v6, p1, :cond_1

    iget-wide v4, p0, LX/10YJ;->A00:J

    invoke-direct/range {v3 .. v9}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->nativeApplyToBitmap(JLandroid/graphics/Bitmap;ID)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v6

    :cond_1
    return-object v1
.end method

.method public static final buildPattern([B)LX/10YJ;
    .locals 6

    sget-object v1, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->INSTANCE:Lcom/facebook/smartcapture/imaging/CaptureImageProfile;

    invoke-direct {v1}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->ensureLoaded()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-direct {v1, p0}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->nativeBuildPattern([B)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v5, LX/10YJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/10YJ;->A00:J

    iput-object p0, v5, LX/10YJ;->A01:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5
.end method

.method public static final deriveSeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2

    const-string p1, "1"

    sget-object v1, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->INSTANCE:Lcom/facebook/smartcapture/imaging/CaptureImageProfile;

    invoke-direct {v1}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->ensureLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct/range {v1 .. v7}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->nativeDeriveSeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final declared-synchronized ensureLoaded()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->loaded:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "smartcapture_watermark"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    :try_start_2
    sput-boolean v0, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->loaded:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static final gridSigns([BII)[B
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->INSTANCE:Lcom/facebook/smartcapture/imaging/CaptureImageProfile;

    invoke-direct {v1}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->ensureLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v1, p0, p1, p2}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->nativeGridSigns([BII)[B

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-array v0, v2, [B

    :cond_1
    return-object v0
.end method

.method private final native nativeApplyToBitmap(JLandroid/graphics/Bitmap;ID)Z
.end method

.method private final native nativeBuildPattern([B)J
.end method

.method private final native nativeDeriveSeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
.end method

.method private final native nativeDestroyPattern(J)V
.end method

.method private final native nativeGridSigns([BII)[B
.end method

.method private final native nativePhase(JI)D
.end method

.method private final native nativeRegion(II)[I
.end method

.method private final native nativeRendered(JI)[D
.end method

.method public static final region(II)[I
    .locals 3

    sget-object v2, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->INSTANCE:Lcom/facebook/smartcapture/imaging/CaptureImageProfile;

    invoke-direct {v2}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->ensureLoaded()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {v2, p0, p1}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->nativeRegion(II)[I

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final rendered(LX/10YJ;I)[D
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->INSTANCE:Lcom/facebook/smartcapture/imaging/CaptureImageProfile;

    iget-wide v0, p0, LX/10YJ;->A00:J

    invoke-direct {v2, v0, v1, p1}, Lcom/facebook/smartcapture/imaging/CaptureImageProfile;->nativeRendered(JI)[D

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x4000

    new-array v0, v0, [D

    :cond_0
    return-object v0
.end method
