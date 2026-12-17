.class public abstract LX/0J94;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, p0}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    invoke-virtual {v0}, LX/06s3;->A1K()LX/02ej;

    invoke-static {v0}, LX/01VC;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "Failed to deserialize SerializedMediaEdits from ClipsDraftEntity."

    const-string v0, "ClipsDraftAssetConverter"

    invoke-virtual {v2, v0, v1, v3}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_0
    return-object v4
.end method
