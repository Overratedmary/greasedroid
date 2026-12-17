.class public final LX/0Qeq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aOl;


# instance fields
.field public A00:LX/061D;

.field public A01:LX/070j;

.field public A02:LX/0gm2;

.field public A03:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final CKE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qeq;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CuA()LX/070j;
    .locals 1

    iget-object v0, p0, LX/0Qeq;->A01:LX/070j;

    return-object v0
.end method

.method public final Cuc()LX/061D;
    .locals 1

    iget-object v0, p0, LX/0Qeq;->A00:LX/061D;

    return-object v0
.end method

.method public final synthetic Cuh()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/061D;->A00(LX/1aOl;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Qeq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Qeq;

    iget-object v1, p0, LX/0Qeq;->A00:LX/061D;

    iget-object v0, p1, LX/0Qeq;->A00:LX/061D;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qeq;->A01:LX/070j;

    iget-object v0, p1, LX/0Qeq;->A01:LX/070j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qeq;->A03:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v0, p1, LX/0Qeq;->A03:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qeq;->A02:LX/0gm2;

    iget-object v0, p1, LX/0Qeq;->A02:LX/0gm2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Qeq;->A00:LX/061D;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Qeq;->A01:LX/070j;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Qeq;->A03:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Qeq;->A02:LX/0gm2;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
