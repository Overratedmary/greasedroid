.class public final LX/0Y3L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0jkz;

.field public A02:Lcom/instagram/mediapublisher/model/ShareSettings;

.field public A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

.field public A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Y3L;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Y3L;

    iget-object v1, p0, LX/0Y3L;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Y3L;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Y3L;->A00:J

    iget-wide v1, p1, LX/0Y3L;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Y3L;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, p1, LX/0Y3L;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Y3L;->A02:Lcom/instagram/mediapublisher/model/ShareSettings;

    iget-object v0, p1, LX/0Y3L;->A02:Lcom/instagram/mediapublisher/model/ShareSettings;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y3L;->A01:LX/0jkz;

    iget-object v0, p1, LX/0Y3L;->A01:LX/0jkz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y3L;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, p1, LX/0Y3L;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Y3L;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0Y3L;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Y3L;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/0Y3L;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0Y3L;->A03:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Y3L;->A02:Lcom/instagram/mediapublisher/model/ShareSettings;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Y3L;->A01:LX/0jkz;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Y3L;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Y3L;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
