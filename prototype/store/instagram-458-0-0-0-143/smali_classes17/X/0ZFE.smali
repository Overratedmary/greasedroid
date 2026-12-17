.class public abstract LX/0ZFE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/media/MediaFormat;Landroid/view/Surface;LX/0kgf;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v2, "color-transfer-request"

    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    :try_start_0
    invoke-interface {p2, p0, p1, v3}, LX/0kgf;->AWI(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz v0, :cond_0

    const-string v0, "configure() rejected format with KEY_COLOR_TRANSFER_REQUEST; retrying without the tonemap request: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TonemapFallbackConfigurator"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->removeKey(Ljava/lang/String;)V

    invoke-interface {p2, p0, p1, v3}, LX/0kgf;->AWI(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    return-void

    :cond_0
    throw v1
.end method
