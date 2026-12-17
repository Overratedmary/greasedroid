.class public final LX/0QKo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:Lcom/instagram/model/venue/Venue;

.field public A01:Ljava/util/List;

.field public A02:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0QKo;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0QKo;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v0, p1, LX/0QKo;->A00:Lcom/instagram/model/venue/Venue;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QKo;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0QKo;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    const-string v0, "video_metadata_location"

    return-object v0
.end method
