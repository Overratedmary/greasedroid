.class public abstract LX/0ioC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0CPL;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v0, "Unknown color-space"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "HDR"

    return-object v0

    :cond_1
    const-string v0, "SDR"

    return-object v0
.end method

.method public static A01(LX/0u1B;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string v0, "Unknown fps"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "60"

    return-object v0

    :cond_1
    const-string v0, "30"

    return-object v0

    :cond_2
    const-string v0, "24"

    return-object v0
.end method

.method public static A02(LX/0dK3;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "Unknown resolution"

    invoke-static {p0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :pswitch_0
    const-string p0, "Video not supported"

    invoke-static {p0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :pswitch_1
    const-string p0, "8K"

    return-object p0

    :pswitch_2
    const-string p0, "4K"

    return-object p0

    :pswitch_3
    const-string p0, "QHD"

    return-object p0

    :pswitch_4
    const-string p0, "FHD"

    return-object p0

    :pswitch_5
    const-string p0, "HD"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
