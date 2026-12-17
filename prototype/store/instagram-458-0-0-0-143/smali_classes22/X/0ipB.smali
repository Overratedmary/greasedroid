.class public abstract LX/0ipB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const p0, 0x7f081083

    return p0

    :pswitch_1
    const p0, 0x7f0811ae

    return p0

    :pswitch_2
    const p0, 0x7f0813ea

    return p0

    :pswitch_3
    const p0, 0x7f081231

    return p0

    :pswitch_4
    const p0, 0x7f080f6f

    return p0

    :pswitch_5
    const p0, 0x7f08134a

    return p0

    :pswitch_6
    const p0, 0x7f0812fa

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const v0, 0x7f139406

    return v0

    :cond_0
    const v0, 0x7f13940a

    return v0

    :cond_1
    const v0, 0x7f139408

    return v0

    :cond_2
    const v0, 0x7f139409

    return v0

    :cond_3
    const v0, 0x7f13940c

    return v0

    :cond_4
    const v0, 0x7f139402

    return v0
.end method

.method public static A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "CROP"

    return-object p0

    :pswitch_1
    const-string p0, "AUDIO"

    return-object p0

    :pswitch_2
    const-string p0, "TEXT"

    return-object p0

    :pswitch_3
    const-string p0, "MEDIA"

    return-object p0

    :pswitch_4
    const-string p0, "FILTER"

    return-object p0

    :pswitch_5
    const-string p0, "EDIT"

    return-object p0

    :pswitch_6
    const-string p0, "VIDEO_EDIT"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
