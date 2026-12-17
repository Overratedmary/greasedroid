.class public final LX/0eol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcL;


# instance fields
.field public A00:LX/0aXY;


# virtual methods
.method public final DWN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eol;->A00:LX/0aXY;

    iget-object v0, v0, LX/0aXY;->A01:LX/0apz;

    iget-object v0, v0, LX/0apz;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DWU()LX/08Jr;
    .locals 1

    iget-object v0, p0, LX/0eol;->A00:LX/0aXY;

    iget-object v0, v0, LX/0aXY;->A01:LX/0apz;

    iget-object v0, v0, LX/0apz;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-static {v0}, LX/08Jr;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)LX/08Jr;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0eol;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0eol;

    iget-object v1, p0, LX/0eol;->A00:LX/0aXY;

    iget-object v0, p1, LX/0eol;->A00:LX/0aXY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0eol;->A00:LX/0aXY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0eol;->A00:LX/0aXY;

    const-string v0, "GiphySticker(stickerItem="

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
