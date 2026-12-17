.class public abstract LX/0XzF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s2;LX/08MB;)V
    .locals 4

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v0, "blob_asset"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v0, p1, LX/08MB;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-static {p0, v0}, LX/01VC;->A01(LX/06s2;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    const-string v1, "source_mask_md5"

    iget-object v0, p1, LX/08MB;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "encoding_version"

    iget v0, p1, LX/08MB;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/08MB;->A03:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, "palette"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XQE;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "luma"

    iget v0, v2, LX/0XQE;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    const-string v1, "color"

    iget-object v0, v2, LX/0XQE;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method
