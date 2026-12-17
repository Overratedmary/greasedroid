.class public final LX/099e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string v2, "remove_audio_attribution"

    const-string v0, "edit"

    const-string/jumbo v1, "unknown_option"

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    packed-switch p0, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0xb2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb3

    if-eq p0, v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "playback"

    return-object v2

    :cond_1
    const-string v2, "playback_speed"

    return-object v2

    :pswitch_2
    const-string v2, "boost_reel"

    return-object v2

    :pswitch_3
    const-string v2, "request_community_note"

    return-object v2

    :pswitch_4
    const-string v2, "community_notes"

    return-object v2

    :pswitch_5
    const/16 v0, 0x4c9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_6
    const-string/jumbo v2, "turn_off_commenting"

    return-object v2

    :pswitch_7
    const-string v2, "tag_options"

    return-object v2

    :pswitch_8
    const-string v2, "remove_me_from_paid_partnership_label"

    return-object v2

    :pswitch_9
    const-string v2, "add_reel_to_profile"

    return-object v2

    :pswitch_a
    const-string v2, "restore_reel"

    return-object v2

    :pswitch_b
    const-string v2, "delete_reel"

    return-object v2

    :pswitch_c
    const-string v2, "delete"

    return-object v2

    :pswitch_d
    const/16 v0, 0x239

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_e
    const-string v2, "report"

    return-object v2

    :pswitch_f
    const-string v2, "share"

    return-object v2

    :pswitch_10
    return-object v0

    :pswitch_11
    const-string v2, "basel_use_template"

    return-object v2

    :pswitch_12
    const-string v2, "edit_linked_reel"

    return-object v2

    :pswitch_13
    const-string v2, "link_reel"

    return-object v2

    :pswitch_14
    const-string v2, "toggle_pip"

    return-object v2

    :pswitch_15
    const-string v2, "auto_scroll"

    return-object v2

    :pswitch_16
    const-string/jumbo v2, "view_fullscreen"

    return-object v2

    :pswitch_17
    const-string v2, "manage_voice_translations"

    return-object v2

    :pswitch_18
    const-string v2, "move_to_drafts"

    return-object v2

    :pswitch_19
    const-string/jumbo v2, "unhide_gifts_count_media_level"

    return-object v2

    :pswitch_1a
    const-string v2, "hide_gifts_count_media_level"

    return-object v2

    :pswitch_1b
    const-string/jumbo v2, "turn_off_gifts_media_level"

    return-object v2

    :pswitch_1c
    const-string/jumbo v2, "turn_on_gifts_media_level"

    return-object v2

    :pswitch_1d
    const-string/jumbo v2, "why_am_i_seeing_this"

    return-object v2

    :pswitch_1e
    const-string v2, "manage_translations"

    return-object v2

    :pswitch_1f
    const-string v2, "manage_captions"

    return-object v2

    :pswitch_20
    const-string v2, "remix"

    return-object v2

    :pswitch_21
    const-string v2, "manage"

    return-object v2

    :pswitch_22
    const/16 v0, 0x9f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_23
    const-string v2, "insights"

    return-object v2

    :pswitch_24
    const-string v2, "see_all_remixes"

    return-object v2

    :pswitch_25
    const-string/jumbo v2, "turn_on_reels_notifications"

    return-object v2

    :pswitch_26
    const-string/jumbo v2, "turn_off_reels_notifications"

    return-object v2

    :pswitch_27
    const-string v2, "not_interested"

    return-object v2

    :pswitch_28
    const-string v2, "interested"

    return-object v2

    :pswitch_29
    const/16 v0, 0x30c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_2a
    const-string v2, "save"

    return-object v2

    :pswitch_2b
    const-string v2, "remove_originality_label"

    return-object v2

    :pswitch_2c
    const-string v2, "link"

    :pswitch_2d
    return-object v2

    :pswitch_2e
    const-string v2, "remove_from_profile_grid"

    return-object v2

    :pswitch_2f
    const-string v2, "nominate"

    return-object v2

    :pswitch_30
    const-string/jumbo v2, "use_template"

    return-object v2

    :pswitch_31
    const-string v2, "remix_original_sequence"

    return-object v2

    :pswitch_32
    const-string v2, "remix_sequence"

    return-object v2

    :pswitch_33
    const-string v2, "remix_original_reel"

    return-object v2

    :pswitch_34
    const-string v2, "remove_from_your_blends"

    return-object v2

    :pswitch_35
    const-string v2, "remix_this_reel"

    return-object v2

    :pswitch_36
    const-string/jumbo v2, "unsave"

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x51
        :pswitch_2e
        :pswitch_0
        :pswitch_34
        :pswitch_0
        :pswitch_35
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_24
        :pswitch_0
        :pswitch_2d
        :pswitch_2d
        :pswitch_2f
        :pswitch_25
        :pswitch_26
        :pswitch_29
        :pswitch_23
        :pswitch_22
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_2a
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_14
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_34
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_34
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_a
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_10
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_34
        :pswitch_34
        :pswitch_2c
        :pswitch_1
        :pswitch_1
        :pswitch_e
        :pswitch_1
        :pswitch_1
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ClipsOrganicMoreOptionsHelper"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Unsupported text row for Clips Viewer Overflow menu."

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    return v3

    :pswitch_1
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81153f0000764bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1396a1

    return v0

    :cond_1
    const v0, 0x7f133a0a

    return v0

    :pswitch_2
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d50013600fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f130716

    return v0

    :cond_2
    const v0, 0x7f13076f

    return v0

    :pswitch_3
    const v0, 0x7f13238b

    return v0

    :pswitch_4
    const v0, 0x7f13826d

    return v0

    :pswitch_5
    const v0, 0x7f13792a

    return v0

    :pswitch_6
    const v0, 0x7f137847

    return v0

    :pswitch_7
    const v0, 0x7f133fd3

    return v0

    :pswitch_8
    const v0, 0x7f133f72

    return v0

    :pswitch_9
    const v0, 0x7f130b28

    return v0

    :pswitch_a
    const v0, 0x7f13057d

    return v0

    :pswitch_b
    const v0, 0x7f13841e

    return v0

    :pswitch_c
    const v0, 0x7f1378bd

    return v0

    :pswitch_d
    const v0, 0x7f13784c

    return v0

    :pswitch_e
    const v0, 0x7f131c1a

    return v0

    :pswitch_f
    const v0, 0x7f131c1b

    return v0

    :pswitch_10
    const v0, 0x7f138bb5

    return v0

    :pswitch_11
    const v0, 0x7f133ca0

    return v0

    :pswitch_12
    const v0, 0x7f1393db

    return v0

    :pswitch_13
    const v0, 0x7f133ee2

    return v0

    :pswitch_14
    const v0, 0x7f1322fb

    return v0

    :pswitch_15
    const v0, 0x7f137822

    return v0

    :pswitch_16
    const v0, 0x7f138325

    return v0

    :pswitch_17
    const v0, 0x7f133a69

    return v0

    :pswitch_18
    const v0, 0x7f1326fc

    return v0

    :pswitch_19
    const v0, 0x7f131a57

    return v0

    :pswitch_1a
    const v0, 0x7f1339dd

    return v0

    :pswitch_1b
    const v0, 0x7f131b0d

    return v0

    :pswitch_1c
    invoke-static {p1}, LX/06TA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1322f7

    return v0

    :cond_3
    const v0, 0x7f136a89

    return v0

    :pswitch_1d
    const v0, 0x7f13497a

    return v0

    :pswitch_1e
    const v0, 0x7f134986

    return v0

    :pswitch_1f
    const v0, 0x7f1367c2

    return v0

    :pswitch_20
    const v0, 0x7f131b3a

    return v0

    :pswitch_21
    if-eqz p3, :cond_4

    const v0, 0x7f135801

    return v0

    :cond_4
    const v0, 0x7f131be6

    return v0

    :pswitch_22
    if-eqz p3, :cond_5

    const v0, 0x7f1357f5

    return v0

    :cond_5
    const v0, 0x7f131889

    return v0

    :pswitch_23
    const v0, 0x7f137885

    return v0

    :pswitch_24
    const v0, 0x7f1378b8

    return v0

    :pswitch_25
    const v0, 0x7f137894

    return v0

    :pswitch_26
    const v0, 0x7f1378a4

    return v0

    :pswitch_27
    const v0, 0x7f1324d1

    return v0

    :pswitch_28
    const v0, 0x7f137b73

    return v0

    :pswitch_29
    const v0, 0x7f1319a9

    return v0

    :pswitch_2a
    const v0, 0x7f13202b

    return v0

    :pswitch_2b
    const v0, 0x7f131c16

    return v0

    :pswitch_2c
    const v0, 0x7f132030

    return v0

    :pswitch_2d
    const v0, 0x7f138af4

    return v0

    :pswitch_2e
    const v0, 0x7f137689

    return v0

    :pswitch_2f
    const v0, 0x7f1394d5

    return v0

    :pswitch_30
    const v0, 0x7f1394d8

    return v0

    :pswitch_31
    const v0, 0x7f1394d4

    return v0

    :pswitch_32
    const v0, 0x7f1394dc

    return v0

    :pswitch_33
    const v0, 0x7f137ab1

    return v0

    :pswitch_34
    const v0, 0x7f1394dd

    return v0

    :pswitch_35
    const v0, 0x7f1394f1

    return v0

    :pswitch_36
    const v0, 0x7f1394f3

    return v0

    :pswitch_37
    const v0, 0x7f1394f0

    return v0

    :pswitch_38
    const v0, 0x7f1309d8

    return v0

    :pswitch_39
    const v0, 0x7f137aa6

    return v0

    :pswitch_3a
    const v0, 0x7f131fe6

    return v0

    :pswitch_3b
    const v0, 0x7f137e85

    return v0

    :pswitch_3c
    const v0, 0x7f139657

    return v0

    :pswitch_3d
    const v0, 0x7f13965b

    return v0

    :pswitch_3e
    const v0, 0x7f139918

    return v0

    :pswitch_3f
    const v0, 0x7f132032

    return v0

    :pswitch_40
    const v0, 0x7f135780

    return v0

    :pswitch_41
    const v0, 0x7f135781

    return v0

    :pswitch_42
    const v0, 0x7f137853

    return v0

    :pswitch_43
    const v0, 0x7f135768

    return v0

    :pswitch_44
    const v0, 0x7f1398ae

    return v0

    :pswitch_45
    const v0, 0x7f135800

    return v0

    :pswitch_46
    const v0, 0x7f13580e

    return v0

    :pswitch_47
    const v0, 0x7f135788

    return v0

    :pswitch_48
    const v0, 0x7f131a87

    return v0

    :pswitch_49
    const v0, 0x7f139aab

    return v0

    :pswitch_4a
    const v0, 0x7f1394f4

    return v0

    :pswitch_4b
    const v0, 0x7f1394da

    return v0

    :pswitch_4c
    const v0, 0x7f134976

    return v0

    :pswitch_4d
    const v0, 0x7f139654

    return v0

    :pswitch_4e
    const v0, 0x7f135810

    return v0

    :pswitch_4f
    const v0, 0x7f135811

    return v0

    :pswitch_50
    const v0, 0x7f1377b9

    return v0

    :pswitch_51
    const v0, 0x7f131b2b

    return v0

    :pswitch_52
    const v0, 0x7f138230

    return v0

    :pswitch_53
    const v0, 0x7f135d61

    return v0

    :pswitch_54
    const v0, 0x7f1377aa

    return v0

    :pswitch_55
    const v0, 0x7f1377a7

    return v0

    :pswitch_56
    const v0, 0x7f1377a9

    return v0

    :pswitch_57
    const v0, 0x7f1377a8

    return v0

    :pswitch_58
    const v0, 0x7f135c62

    return v0

    :pswitch_59
    const v0, 0x7f1399a6

    return v0

    :pswitch_5a
    const v0, 0x7f131a28

    return v0

    :pswitch_5b
    const v0, 0x7f133fbe

    return v0

    :pswitch_5c
    const v0, 0x7f1389b2

    return v0

    :pswitch_5d
    const v0, 0x7f131936

    return v0

    :pswitch_5e
    const v0, 0x7f136c6d

    return v0

    :pswitch_5f
    const v0, 0x7f136c64

    return v0

    :pswitch_60
    const v0, 0x7f131ae9

    return v0

    :pswitch_61
    const v0, 0x7f1304ea

    return v0

    :pswitch_62
    const v0, 0x7f135769

    return v0

    :pswitch_63
    const v0, 0x7f137990

    return v0

    :pswitch_64
    const v0, 0x7f13224a

    return v0

    :pswitch_65
    const v0, 0x7f130501

    return v0

    :pswitch_66
    const v0, 0x7f13169f

    return v0

    :pswitch_67
    const v0, 0x7f1326e2

    return v0

    :pswitch_68
    const v0, 0x7f136917

    return v0

    :pswitch_69
    const v0, 0x7f1326aa

    return v0

    :pswitch_6a
    const v0, 0x7f1394fe

    return v0

    :pswitch_6b
    const v0, 0x7f139424

    return v0

    :pswitch_6c
    sget-object v0, LX/0BVf;->A00:LX/0BVf;

    invoke-virtual {v0, p1}, LX/0BVf;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f137be2

    return v0

    :cond_6
    const v0, 0x7f1396c7

    return v0

    :pswitch_6d
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b0000a2269L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f131179

    return v0

    :cond_7
    const v0, 0x7f131178

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_11
        :pswitch_12
        :pswitch_14
        :pswitch_17
        :pswitch_15
        :pswitch_16
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_20
        :pswitch_9
        :pswitch_4
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_2f
        :pswitch_36
        :pswitch_30
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_50
        :pswitch_52
        :pswitch_51
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_26
        :pswitch_0
        :pswitch_6
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_38
        :pswitch_32
        :pswitch_39
        :pswitch_33
        :pswitch_34
        :pswitch_3b
        :pswitch_3a
        :pswitch_23
        :pswitch_24
        :pswitch_1f
        :pswitch_37
        :pswitch_31
        :pswitch_29
        :pswitch_3e
        :pswitch_3f
        :pswitch_10
        :pswitch_1d
        :pswitch_3c
        :pswitch_1e
        :pswitch_3d
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2a
        :pswitch_49
        :pswitch_5b
        :pswitch_28
        :pswitch_6c
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_46
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_47
        :pswitch_47
        :pswitch_66
        :pswitch_0
        :pswitch_4e
        :pswitch_4f
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_53
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_2
        :pswitch_0
        :pswitch_6d
        :pswitch_5a
        :pswitch_5d
        :pswitch_0
        :pswitch_60
        :pswitch_60
        :pswitch_0
        :pswitch_65
        :pswitch_1
        :pswitch_67
        :pswitch_0
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_0
        :pswitch_5e
        :pswitch_5f
        :pswitch_48
        :pswitch_5c
    .end packed-switch
.end method
