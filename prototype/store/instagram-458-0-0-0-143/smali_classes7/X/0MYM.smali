.class public abstract LX/0MYM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/02tf;
    .locals 2

    sget-object v1, LX/05a3;->A05:LX/05aC;

    const/16 v0, 0x8c2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    packed-switch v0, :pswitch_data_1

    const-string v0, "bloks_profile_pic"

    :goto_0
    invoke-virtual {v1, v0}, LX/0GYC;->A04(Ljava/lang/String;)LX/02tf;

    move-result-object v0

    return-object v0

    :pswitch_1
    const-string v0, "edit_profile"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v0, "profile_pic"

    goto :goto_0

    :pswitch_3
    const-string/jumbo v0, "profile_picture_launch"

    goto :goto_0

    :pswitch_4
    const-string/jumbo v0, "share_button_click"

    goto :goto_0

    :pswitch_5
    const-string/jumbo v0, "share_intent_video_import"

    goto :goto_0

    :pswitch_6
    const-string v0, "basic_resize_preference"

    goto :goto_0

    :pswitch_7
    const-string v0, "basic_resize_fallback"

    goto :goto_0

    :pswitch_8
    const-string v0, "high_quality_resize"

    goto :goto_0

    :pswitch_9
    const-string v0, "crop_photo"

    goto :goto_0

    :pswitch_a
    const-string/jumbo v0, "share_intent_photo_import"

    goto :goto_0

    :pswitch_b
    const-string/jumbo v0, "open_photo_gallery"

    goto :goto_0

    :pswitch_c
    const-string/jumbo v0, "shutter_press_in_video"

    goto :goto_0

    :pswitch_d
    const-string/jumbo v0, "shutter_long_press_in_camera"

    goto :goto_0

    :pswitch_e
    const-string/jumbo v0, "shutter_click_in_camera"

    goto :goto_0

    :pswitch_f
    const-string/jumbo v0, "video_camera_tab_opened"

    goto :goto_0

    :pswitch_10
    const-string/jumbo v0, "photo_camera_tab_opened"

    goto :goto_0

    :pswitch_11
    const-string/jumbo v0, "picker_tab_opened"

    goto :goto_0

    :pswitch_12
    const-string/jumbo v0, "select_media_in_picker"

    goto :goto_0

    :pswitch_13
    const-string v0, "click_folder_in_picker"

    goto :goto_0

    :pswitch_14
    const-string v0, "drafts_dialog"

    goto :goto_0

    :pswitch_15
    const-string v0, "capture_flow_canceled"

    goto :goto_0

    :pswitch_16
    const-string/jumbo v0, "share_successful"

    goto :goto_0

    :pswitch_17
    const-string v0, "filter_finished"

    goto :goto_0

    :pswitch_18
    const/16 v0, 0xbc

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x38
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0MYM;->A00(Ljava/lang/Integer;)LX/02tf;

    move-result-object p1

    invoke-static {p0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object p0

    invoke-interface {p0, p1}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method
