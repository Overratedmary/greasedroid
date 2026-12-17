.class public abstract LX/0eKR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "incompatible_effect_applied"

    return-object p0

    :pswitch_0
    const-string p0, "sidebar_impression"

    return-object p0

    :pswitch_1
    const-string p0, "effects_entry_point_tap"

    return-object p0

    :pswitch_2
    const-string p0, "effects_touch_up_slider_impression"

    return-object p0

    :pswitch_3
    const-string p0, "effects_tab_impression"

    return-object p0

    :pswitch_4
    const-string p0, "effects_tab_tap"

    return-object p0

    :pswitch_5
    const-string p0, "effects_tab_auto_selected"

    return-object p0

    :pswitch_6
    const-string p0, "dual_camera_sidebar_impression"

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
    .end packed-switch
.end method
