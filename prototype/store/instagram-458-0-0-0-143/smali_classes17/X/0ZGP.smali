.class public abstract LX/0ZGP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0khT;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0U:Ljava/util/List;

    invoke-static {v0}, LX/0J3W;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "UNKNOWN"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "954255173121948"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, LX/0J3W;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "basel_editing_format"

    invoke-interface {p0, v0, v1}, LX/0khT;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
