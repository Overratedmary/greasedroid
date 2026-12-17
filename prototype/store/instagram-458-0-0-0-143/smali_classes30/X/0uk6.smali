.class public abstract LX/0uk6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Could not close an audio pipe"

    const-string v0, "RecognizerAudioFeed"

    invoke-static {v0, v1, p0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
