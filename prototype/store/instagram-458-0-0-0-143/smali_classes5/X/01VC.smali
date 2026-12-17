.class public abstract LX/01VC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s3;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;
    .locals 1

    sget-object v0, LX/01VH;->A00:LX/01VH;

    :try_start_0
    invoke-virtual {v0, p0}, LX/01VH;->EGl(LX/06s3;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    return-object v0

    :catch_0
    move-exception v0

    new-instance p0, LX/0DaW;

    invoke-direct {p0, v0}, LX/0DaW;-><init>(Ljava/lang/Exception;)V

    throw p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public static final A01(LX/06s2;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string/jumbo v1, "uuid"

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fallback_filepath"

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "managed_filename"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "created_at"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "size"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00:LX/01VM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/01VM;->A00:Ljava/lang/String;

    const-string v0, "state"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method
