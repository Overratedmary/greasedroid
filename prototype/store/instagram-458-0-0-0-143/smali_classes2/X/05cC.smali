.class public abstract LX/05cC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/telephony/TelephonyManager;)Ljava/lang/Integer;
    .locals 6

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v1, 0x21

    if-lt v3, v1, :cond_2

    const-string v0, "android.permission.READ_BASIC_PHONE_STATE"

    invoke-static {p0, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    if-lt v3, v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.hardware.telephony.subscription"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    :cond_1
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->hasCarrierPrivileges()Z

    move-result v0

    if-nez v4, :cond_3

    if-nez v5, :cond_3

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    return-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method public static final A01(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, "UNRECOGNIZED"

    return-object p0

    :pswitch_1
    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_2
    const-string p0, "GPRS"

    return-object p0

    :pswitch_3
    const-string p0, "EDGE"

    return-object p0

    :pswitch_4
    const-string p0, "UMTS"

    return-object p0

    :pswitch_5
    const-string p0, "CDMA"

    return-object p0

    :pswitch_6
    const-string p0, "EVDO_0"

    return-object p0

    :pswitch_7
    const-string p0, "EVDO_A"

    return-object p0

    :pswitch_8
    const-string p0, "1xRTT"

    return-object p0

    :pswitch_9
    const-string p0, "HSDPA"

    return-object p0

    :pswitch_a
    const-string p0, "HSUPA"

    return-object p0

    :pswitch_b
    const-string p0, "HSPA"

    return-object p0

    :pswitch_c
    const-string p0, "IDEN"

    return-object p0

    :pswitch_d
    const-string p0, "EVDO_B"

    return-object p0

    :pswitch_e
    const-string p0, "LTE"

    return-object p0

    :pswitch_f
    const-string p0, "EHRPD"

    return-object p0

    :pswitch_10
    const-string p0, "HSPAP"

    return-object p0

    :pswitch_11
    const-string p0, "GSM"

    return-object p0

    :pswitch_12
    const-string p0, "TD_SCDMA"

    return-object p0

    :pswitch_13
    const-string p0, "IWLAN"

    return-object p0

    :pswitch_14
    const-string p0, "NR"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
    .end packed-switch
.end method

.method public static final A02(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "UNKNOWN"

    return-object v0

    :cond_0
    const-string v0, "NR_ADVANCED"

    return-object v0

    :cond_1
    const-string v0, "NR_NSA_MMWAVE"

    return-object v0

    :cond_2
    const-string v0, "NR_NSA"

    return-object v0

    :cond_3
    const-string v0, "LTE_ADV_PRO"

    return-object v0

    :cond_4
    const-string v0, "LTE_CA"

    return-object v0
.end method

.method public static final A03(II)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    if-nez p0, :cond_0

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method
