.class public final LX/030T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jwO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0QBk;Ljava/lang/String;)LX/030T;
    .locals 9

    const-string v7, "mime"

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "AudioMediaFormatMetadata"

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-interface {p0}, LX/0QBk;->Ab1()LX/0kgZ;

    move-result-object v3

    :try_start_0
    invoke-interface {v3, p1}, LX/0kgZ;->HEk(Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0R82;->A01(LX/0kgZ;Z)LX/0WwS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0WwS;->A01:Landroid/media/MediaFormat;

    new-instance v1, LX/030T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/030T;->A00:I

    invoke-virtual {v2, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/030T;->A01:I

    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/030T;->A02:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/0kgZ;->release()V

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :try_start_1
    const-string v1, "Failed to extract audio metadata from path"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :goto_0
    const-string v1, "Codec not supported while extracting audio metadata"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v4, v1, v0}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-interface {v3}, LX/0kgZ;->release()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/0kgZ;->release()V

    throw v0
.end method


# virtual methods
.method public final EOL(LX/0jwO;)Z
    .locals 3

    instance-of v0, p1, LX/030T;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/030T;->A00:I

    check-cast p1, LX/030T;

    iget v0, p1, LX/030T;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/030T;->A01:I

    iget v0, p1, LX/030T;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/030T;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/030T;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/030T;->A00:I

    iget v3, p0, LX/030T;->A01:I

    iget-object v2, p0, LX/030T;->A02:Ljava/lang/String;

    const-string v0, "AudioMediaFormatMetadata{channelCount="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
