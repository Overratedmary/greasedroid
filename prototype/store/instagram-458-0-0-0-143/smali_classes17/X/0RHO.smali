.class public final LX/0RHO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jwO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0QBk;Ljava/lang/String;)LX/0RHO;
    .locals 17

    const-string v8, "color-transfer"

    const-string v10, "profile"

    const-string v11, "mime"

    const-string v14, "rotation-degrees"

    const-string v13, "rotation"

    const-string v4, "durationUs"

    const-string v7, "width"

    const-string v15, "height"

    const-string v3, "VideoMediaFormatMetadata"

    const-string v5, "frame-rate"

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/16 v16, 0x0

    invoke-interface/range {p0 .. p0}, LX/0QBk;->Ab1()LX/0kgZ;

    move-result-object v2

    :try_start_0
    move-object/from16 v0, p1

    invoke-interface {v2, v0}, LX/0kgZ;->HEk(Ljava/lang/String;)V

    invoke-static {v2}, LX/0R82;->A00(LX/0kgZ;)LX/0WwS;

    move-result-object v0

    iget-object v6, v0, LX/0WwS;->A01:Landroid/media/MediaFormat;

    new-instance v1, LX/0RHO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0RHO;->A05:I

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0RHO;->A07:I

    invoke-virtual {v6, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v7, 0x3

    if-lt v15, v0, :cond_2

    invoke-virtual {v6, v5}, Landroid/media/MediaFormat;->getValueTypeForKey(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v7, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;F)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    iput v0, v1, LX/0RHO;->A04:I

    invoke-virtual {v6, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v4}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v1, LX/0RHO;->A08:J

    invoke-virtual {v6, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0RHO;->A06:I

    :goto_1
    invoke-virtual {v6, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_0
    invoke-virtual {v6, v13}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0RHO;->A06:I

    goto :goto_1

    :cond_1
    iput v12, v1, LX/0RHO;->A06:I

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_4

    iput-object v0, v1, LX/0RHO;->A09:Ljava/lang/String;

    invoke-virtual {v6, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0RHO;->A03:I

    invoke-virtual {v6, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "color-range"

    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0RHO;->A00:I

    invoke-virtual {v6, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0RHO;->A02:I

    const-string v0, "color-standard"

    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0RHO;->A01:I

    goto :goto_3

    :cond_3
    const/4 v0, 0x2

    iput v0, v1, LX/0RHO;->A00:I

    iput v7, v1, LX/0RHO;->A02:I

    iput v9, v1, LX/0RHO;->A01:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/extract/NoVideoTrackException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v2}, LX/0kgZ;->release()V

    return-object v1

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "Failed to extract video metadata due to missing video track"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    :try_start_2
    const-string v1, "Failed to extract video metadata due to IO error"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :goto_4
    const-string v1, "Failed to extract video metadata due to unsupported codec"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v3, v1, v0}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    invoke-interface {v2}, LX/0kgZ;->release()V

    return-object v16

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0kgZ;->release()V

    throw v0
.end method


# virtual methods
.method public final EOL(LX/0jwO;)Z
    .locals 3

    instance-of v0, p1, LX/0RHO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0RHO;->A05:I

    check-cast p1, LX/0RHO;

    iget v0, p1, LX/0RHO;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0RHO;->A07:I

    iget v0, p1, LX/0RHO;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0RHO;->A06:I

    iget v0, p1, LX/0RHO;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0RHO;->A03:I

    iget v0, p1, LX/0RHO;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0RHO;->A02:I

    iget v0, p1, LX/0RHO;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RHO;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0RHO;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
