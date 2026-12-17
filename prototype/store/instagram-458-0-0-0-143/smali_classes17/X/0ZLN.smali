.class public abstract LX/0ZLN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "unknown"

    return-object p0

    :pswitch_1
    const-string p0, "timeout"

    return-object p0

    :pswitch_2
    const-string p0, "decode_failed"

    return-object p0

    :pswitch_3
    const-string p0, "no_reference_frame"

    return-object p0

    :pswitch_4
    const/16 p0, 0x3d5

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string p0, "upload_not_ready"

    return-object p0

    :pswitch_6
    const-string p0, "clip_too_long"

    return-object p0

    :pswitch_7
    const-string p0, "transcode_failed"

    return-object p0

    :pswitch_8
    const-string p0, "mask_generation_failed"

    return-object p0

    :pswitch_9
    const-string p0, "mpd_fetch_failed"

    return-object p0

    :pswitch_a
    const-string p0, "mpd_timeout"

    return-object p0

    :pswitch_b
    const-string p0, "mask_download_failed"

    return-object p0

    :pswitch_c
    const/16 p0, 0x51

    invoke-static {p0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    const-string p0, "network_io"

    return-object p0

    :pswitch_e
    const/16 p0, 0x112

    invoke-static {p0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
