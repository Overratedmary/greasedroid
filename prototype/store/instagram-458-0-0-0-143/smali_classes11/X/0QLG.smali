.class public abstract LX/0QLG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 7

    const/16 v0, 0x9

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, v6, v4

    if-eqz p0, :cond_0

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2}, LX/0QLG;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {v3}, LX/0QLG;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v2
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "underage"

    return-object p0

    :pswitch_0
    const-string p0, "consent"

    return-object p0

    :pswitch_1
    const-string p0, "delta_login_review"

    return-object p0

    :pswitch_2
    const-string p0, "change_password"

    return-object p0

    :pswitch_3
    const-string p0, "selfie_captcha"

    return-object p0

    :pswitch_4
    const-string p0, "bloks"

    return-object p0

    :pswitch_5
    const-string p0, "ie_change_password"

    return-object p0

    :pswitch_6
    const-string p0, "id_captcha"

    return-object p0

    :pswitch_7
    const-string p0, "unknown"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
