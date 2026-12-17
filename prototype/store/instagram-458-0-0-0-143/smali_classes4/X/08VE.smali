.class public abstract LX/08VE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "unknown"

    return-object p0

    :pswitch_0
    const-string p0, "ads_ranking_disabled"

    return-object p0

    :pswitch_1
    const-string p0, "prefetch_peak_throttling"

    return-object p0

    :pswitch_2
    const/16 p0, 0x952

    invoke-static {p0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/16 p0, 0x951

    invoke-static {p0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, "fetcher_registry_can_not_prefetch"

    return-object p0

    :pswitch_5
    const/16 p0, 0xa5d

    invoke-static {p0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "udv_based_prefetch_throttling"

    return-object p0

    :pswitch_7
    const-string p0, "low_ram_prefetch_disabled"

    return-object p0

    :pswitch_8
    const-string p0, "prefetch_nrml_throttling"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
