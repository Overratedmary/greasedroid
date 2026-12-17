.class public abstract LX/0ZDU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const-string v0, "initial_quick_preview"

    return-object v0

    :cond_0
    const-string v0, "initial_source_media_load"

    return-object v0

    :cond_1
    const-string v0, "configure_as_sticker"

    return-object v0

    :cond_2
    const-string v0, "upload_webp_sticker"

    return-object v0

    :cond_3
    const-string v0, "webp_encode"

    return-object v0

    :cond_4
    const-string v0, "frame_generation"

    return-object v0

    :cond_5
    const-string v0, "photo_sticker_creation"

    return-object v0
.end method
