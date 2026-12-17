.class public abstract LX/0ljC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x7f130b1e

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "archive_highlight_option"

    return-object v0

    :cond_0
    const v0, 0x7f13156a

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cancel"

    return-object v0

    :cond_1
    const v0, 0x7f13238b

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "copy_link_url"

    return-object v0

    :cond_2
    const v0, 0x7f1326fc

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "delete"

    return-object v0

    :cond_3
    const v0, 0x7f132734    # 1.9560007E38f

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "delete_photo_message"

    return-object v0

    :cond_4
    const v0, 0x7f132735    # 1.956001E38f

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "delete_photo_title"

    return-object v0

    :cond_5
    const v0, 0x7f132757

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "delete_video_message"

    return-object v0

    :cond_6
    const v0, 0x7f132758

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "delete_video_title"

    return-object v0

    :cond_7
    const v0, 0x7f133a19

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "edit_partner"

    return-object v0

    :cond_8
    const v0, 0x7f133a5c

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "edit_story_option"

    return-object v0

    :cond_9
    const v0, 0x7f133a5d

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "edit_story_overflow_menu_item"

    return-object v0

    :cond_a
    const v0, 0x7f133b08

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "error"

    return-object v0

    :cond_b
    const v0, 0x7f1343cc

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "go_to_promo_manager"

    return-object v0

    :cond_c
    const v0, 0x7f13498a

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "hide_this"

    return-object v0

    :cond_d
    const v0, 0x7f134e9e

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "inline_removed_notif_title"

    return-object v0

    :cond_e
    const v0, 0x7f1376c1

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "leave_group"

    return-object v0

    :cond_f
    const v0, 0x7f13404a

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "follow"

    return-object v0

    :cond_10
    const v0, 0x7f1354f7

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "live_videos_show_less"

    return-object v0

    :cond_11
    const v0, 0x7f1357ee

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "media_logging_title"

    return-object v0

    :cond_12
    const v0, 0x7f1357f1

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "media_option_share_link"

    return-object v0

    :cond_13
    const v0, 0x7f13645f

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "music_overlay_cant_save_story_alert"

    return-object v0

    :cond_14
    const v0, 0x7f1367dd

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "not_now"

    return-object v0

    :cond_15
    const v0, 0x7f136905

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "ok"

    return-object v0

    :cond_16
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0M:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {p1, v0}, LX/079c;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;)I

    move-result v0

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "promote"

    return-object v0

    :cond_17
    const v0, 0x7f131228

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "promote_again"

    return-object v0

    :cond_18
    const v0, 0x7f137702

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "reel_settings_title"

    return-object v0

    :cond_19
    const v0, 0x7f137854

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "remove"

    return-object v0

    :cond_1a
    const v0, 0x7f13786d

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "remove_business_partner"

    return-object v0

    :cond_1b
    const v0, 0x7f13786e

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "remove_business_partner_description"

    return-object v0

    :cond_1c
    const v0, 0x7f13788f

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "remove_from_highlight_option"

    return-object v0

    :cond_1d
    const v0, 0x7f13274a

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "delete_story"

    return-object v0

    :cond_1e
    const v0, 0x7f137894

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "remove_from_paid_partnership_label"

    return-object v0

    :cond_1f
    const v0, 0x7f1378c7

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "remove_photo_highlight_button"

    return-object v0

    :cond_20
    const v0, 0x7f1378c8

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "remove_photo_highlight_message"

    return-object v0

    :cond_21
    const v0, 0x7f1378c9

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "remove_photo_highlight_message_active"

    return-object v0

    :cond_22
    const v0, 0x7f1378ca

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "remove_photo_highlight_title"

    return-object v0

    :cond_23
    const v0, 0x7f1378df

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_4a

    const v0, 0x7f1378e1

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_4a

    const v0, 0x7f1378e2

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "remove_sponsor_tag_title"

    return-object v0

    :cond_24
    const v0, 0x7f1378f3

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "remove_video_highlight_button"

    return-object v0

    :cond_25
    const v0, 0x7f1378f4

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "remove_video_highlight_message"

    return-object v0

    :cond_26
    const v0, 0x7f1378f5

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "remove_video_highlight_message_active"

    return-object v0

    :cond_27
    const v0, 0x7f1378f6

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "remove_video_highlight_title"

    return-object v0

    :cond_28
    const v0, 0x7f137903

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "removing_from_highlights_progress"

    return-object v0

    :cond_29
    const v0, 0x7f13792a

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "report"

    return-object v0

    :cond_2a
    const v0, 0x7f13795f

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "report_thanks_toast_msg_ads"

    return-object v0

    :cond_2b
    const v0, 0x7f137b73

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "save"

    return-object v0

    :cond_2c
    const v0, 0x7f137bc4

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "save_photo"

    return-object v0

    :cond_2d
    const v0, 0x7f137bdd

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "save_video"

    return-object v0

    :cond_2e
    const v0, 0x7f137c5b

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "saved_to_camera_roll"

    return-object v0

    :cond_2f
    const v0, 0x7f137f01

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_49

    const v0, 0x7f137f02

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_49

    const v0, 0x7f138225

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "share"

    return-object v0

    :cond_30
    const v0, 0x7f138254

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "share_photo_to_facebook_message"

    return-object v0

    :cond_31
    const v0, 0x7f138290

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "share_to_facebook_title"

    return-object v0

    :cond_32
    const v0, 0x7f13828d

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "share_to_facebook_cta"

    return-object v0

    :cond_33
    const v0, 0x7f1382e5

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "shared_to_facebook"

    return-object v0

    :cond_34
    const v0, 0x7f139a8c

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "share_to_whatsapp_status"

    return-object v0

    :cond_35
    const v0, 0x7f1382e8

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "previously_shared_to_whatsapp"

    return-object v0

    :cond_36
    const v0, 0x7f1382bb

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v0, "share_video_to_facebook_message"

    return-object v0

    :cond_37
    const v0, 0x7f138560

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_38

    const-string v0, "sponsor_tag_dialog_title"

    return-object v0

    :cond_38
    const v0, 0x7f138571

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "sponsored_label_dialog_title"

    return-object v0

    :cond_39
    const v0, 0x7f1367d4

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "not_interested"

    return-object v0

    :cond_3a
    const v0, 0x7f138aef

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "tag_business_partner"

    return-object v0

    :cond_3b
    const v0, 0x7f13961c

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    const-string/jumbo v0, "unable_to_delete_promoted_story"

    return-object v0

    :cond_3c
    const v0, 0x7f13961d

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string/jumbo v0, "unable_to_delete_story"

    return-object v0

    :cond_3d
    const v0, 0x7f139630

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string/jumbo v0, "unarchive_highlight_option"

    return-object v0

    :cond_3e
    const v0, 0x7f13969c

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v0, 0xa

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3f
    const v0, 0x7f13721a

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_40

    const-string/jumbo v0, "view_ad_insights"

    return-object v0

    :cond_40
    const v0, 0x7f137eab

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "see_why_button_misinformation"

    return-object v0

    :cond_41
    const v0, 0x7f136a89

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_48

    const v0, 0x7f1322f7

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_48

    const v0, 0x7f1357ff

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "pin_highlight_option"

    return-object v0

    :cond_42
    const v0, 0x7f137996

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_43

    const-string v0, "request_mentions"

    return-object v0

    :cond_43
    const v0, 0x7f133a05

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "edit_gen_ai_label"

    return-object v0

    :cond_44
    const v0, 0x7f13880b

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "story_comments_disable_title"

    return-object v0

    :cond_45
    const v0, 0x7f13880d

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v0, "story_comments_enable_title"

    return-object v0

    :cond_46
    const v0, 0x7f13580d

    invoke-static {p0, p2, v0}, LX/0ljC;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_47

    const-string/jumbo v0, "unpin_highlight_option"

    return-object v0

    :cond_47
    const-string/jumbo v0, "unknown_menu_option"

    return-object v0

    :cond_48
    const/16 v0, 0x64f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_49
    const-string v0, "send_to_direct"

    return-object v0

    :cond_4a
    const-string v0, "remove_sponsor_tag_subtitle"

    return-object v0
.end method

.method public static A01(Landroid/content/res/Resources;Ljava/lang/String;I)Z
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
