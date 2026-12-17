.class public abstract LX/0tNG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s2;Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;)V
    .locals 2

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x36d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x368

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A00:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v1, :cond_2

    const-string v0, "original_media_asset"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01VC;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x366

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x367

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "original_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0x38f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A06:Ljava/util/List;

    if-eqz v1, :cond_7

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BaselTransitionElementImpl;

    invoke-static {p0, v0}, LX/04Ir;->A01(LX/06s2;Lcom/instagram/api/schemas/BaselTransitionElementImpl;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method
