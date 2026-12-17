.class public abstract LX/0JA0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "toggle_tags"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "toggle_tooltip"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "toggle_audio"

    return-object p0

    :pswitch_2
    const-string p0, "do_nothing"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "tap_to_destination"

    return-object p0

    :pswitch_4
    const/16 p0, 0x5d0

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    const-string p0, "immersive_viewer_with_chaining"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "replace_longform"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "open_clips_viewer"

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

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_5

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

    const-string v0, "ImmersiveViewerWithChaining"

    return-object v0

    :cond_0
    const-string v0, "ImmersiveViewer"

    return-object v0

    :cond_1
    const-string v0, "TapToDestination"

    return-object v0

    :cond_2
    const-string v0, "DoNothing"

    return-object v0

    :cond_3
    const-string v0, "ToggleAudio"

    return-object v0

    :cond_4
    const-string v0, "ToggleTooltip"

    return-object v0

    :cond_5
    const-string v0, "ToggleTags"

    return-object v0
.end method
