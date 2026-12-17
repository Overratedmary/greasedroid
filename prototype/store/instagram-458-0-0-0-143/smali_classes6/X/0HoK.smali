.class public final enum LX/0HoK;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0HoK;

.field public static final enum A02:LX/0HoK;

.field public static final enum A03:LX/0HoK;

.field public static final enum A04:LX/0HoK;

.field public static final enum A05:LX/0HoK;

.field public static final enum A06:LX/0HoK;

.field public static final enum A07:LX/0HoK;

.field public static final enum A08:LX/0HoK;

.field public static final enum A09:LX/0HoK;

.field public static final enum A0A:LX/0HoK;

.field public static final enum A0B:LX/0HoK;

.field public static final enum A0C:LX/0HoK;

.field public static final enum A0D:LX/0HoK;

.field public static final enum A0E:LX/0HoK;

.field public static final enum A0F:LX/0HoK;

.field public static final enum A0G:LX/0HoK;

.field public static final enum A0H:LX/0HoK;

.field public static final enum A0I:LX/0HoK;

.field public static final enum A0J:LX/0HoK;

.field public static final enum A0K:LX/0HoK;

.field public static final enum A0L:LX/0HoK;

.field public static final enum A0M:LX/0HoK;

.field public static final enum A0N:LX/0HoK;

.field public static final enum A0O:LX/0HoK;

.field public static final enum A0P:LX/0HoK;

.field public static final enum A0Q:LX/0HoK;

.field public static final enum A0R:LX/0HoK;

.field public static final enum A0S:LX/0HoK;

.field public static final enum A0T:LX/0HoK;

.field public static final enum A0U:LX/0HoK;

.field public static final enum A0V:LX/0HoK;

.field public static final enum A0W:LX/0HoK;

.field public static final enum A0X:LX/0HoK;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 115

    const/4 v3, 0x0

    const-string v2, "profile_header_impression"

    const-string v1, "PROFILE_HEADER_IMPRESSION"

    new-instance v35, LX/0HoK;

    move-object/from16 v0, v35

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "notifications_subscription_click"

    const-string v1, "NOTIFICATIONS_SUBSCRIPTION_CLICK"

    new-instance v20, LX/0HoK;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/0HoK;->A0D:LX/0HoK;

    const/4 v3, 0x2

    const-string/jumbo v2, "turn_on_all_notifications"

    const-string v1, "TURN_ON_ALL_NOTIFICATIONS"

    new-instance v19, LX/0HoK;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/0HoK;->A0W:LX/0HoK;

    const/4 v3, 0x3

    const-string/jumbo v2, "turn_on_most_relevant_notifications"

    const-string v1, "TURN_ON_MOST_RELEVANT_NOTIFICATIONS"

    new-instance v18, LX/0HoK;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/0HoK;->A0X:LX/0HoK;

    const/4 v2, 0x4

    const-string/jumbo v1, "turn_off_notifications"

    const-string v0, "TURN_OFF_NOTIFICATIONS"

    new-instance v11, LX/0HoK;

    invoke-direct {v11, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0HoK;->A0V:LX/0HoK;

    const/4 v2, 0x5

    const-string v1, "notifications_subscription_impression"

    const-string v0, "NOTIFICATIONS_SUBSCRIPTION_IMPRESSION"

    new-instance v10, LX/0HoK;

    invoke-direct {v10, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0HoK;->A0E:LX/0HoK;

    const/4 v2, 0x6

    const-string v1, "impression_threads_banner"

    const-string v0, "IMPRESSION_THREADS_BANNER"

    new-instance v9, LX/0HoK;

    invoke-direct {v9, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0HoK;->A0A:LX/0HoK;

    const/4 v2, 0x7

    const-string v1, "impression_music_banner"

    const-string v0, "IMPRESSION_MUSIC_BANNER"

    new-instance v8, LX/0HoK;

    invoke-direct {v8, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0HoK;->A07:LX/0HoK;

    const/16 v2, 0x8

    const-string v1, "impression_channel_banner"

    const-string v0, "IMPRESSION_CHANNEL_BANNER"

    new-instance v7, LX/0HoK;

    invoke-direct {v7, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0HoK;->A04:LX/0HoK;

    const/16 v2, 0x9

    const-string v1, "impression_facebook_profile_banner"

    const-string v0, "IMPRESSION_FACEBOOK_PROFILE_BANNER"

    new-instance v6, LX/0HoK;

    invoke-direct {v6, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0HoK;->A06:LX/0HoK;

    const/16 v2, 0xa

    const-string v1, "impression_facebook_page_banner"

    const-string v0, "IMPRESSION_FACEBOOK_PAGE_BANNER"

    new-instance v5, LX/0HoK;

    invoke-direct {v5, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0HoK;->A05:LX/0HoK;

    const/16 v2, 0xb

    const-string v1, "impression_add_school_banner"

    const-string v0, "IMPRESSION_ADD_SCHOOL_BANNER"

    new-instance v4, LX/0HoK;

    invoke-direct {v4, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0HoK;->A03:LX/0HoK;

    const/16 v2, 0xc

    const-string v1, "impression_muse_banner"

    const-string v0, "IMPRESSION_MUSE_BANNER"

    new-instance v33, LX/0HoK;

    move-object/from16 v3, v33

    invoke-direct {v3, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "add_school_banner"

    const-string v0, "ADD_SCHOOL_BANNER"

    new-instance v32, LX/0HoK;

    move-object/from16 v3, v32

    invoke-direct {v3, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "add_music_banner"

    const-string v0, "ADD_MUSIC_BANNER"

    new-instance v31, LX/0HoK;

    move-object/from16 v3, v31

    invoke-direct {v3, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "add_channel_banner"

    const-string v0, "ADD_CHANNEL_BANNER"

    new-instance v29, LX/0HoK;

    move-object/from16 v3, v29

    invoke-direct {v3, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "add_facebook_profile_banner"

    const-string v0, "ADD_FACEBOOK_PROFILE_BANNER"

    new-instance v28, LX/0HoK;

    move-object/from16 v3, v28

    invoke-direct {v3, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x11

    const-string v1, "add_facebook_page_banner"

    const-string v0, "ADD_FACEBOOK_PAGE_BANNER"

    new-instance v27, LX/0HoK;

    move-object/from16 v3, v27

    invoke-direct {v3, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string v1, "add_threads_banner"

    const-string v0, "ADD_THREADS_BANNER"

    new-instance v25, LX/0HoK;

    move-object/from16 v3, v25

    invoke-direct {v3, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x13

    const-string v1, "edit_music_banner"

    const-string v0, "EDIT_MUSIC_BANNER"

    new-instance v24, LX/0HoK;

    move-object/from16 v3, v24

    invoke-direct {v3, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x14

    const-string v1, "edit_channel_banner"

    const-string v0, "EDIT_CHANNEL_BANNER"

    new-instance v23, LX/0HoK;

    move-object/from16 v3, v23

    invoke-direct {v3, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x15

    const-string/jumbo v1, "remove_school_banner"

    const-string v0, "REMOVE_SCHOOL_BANNER"

    new-instance v21, LX/0HoK;

    move-object/from16 v3, v21

    invoke-direct {v3, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x16

    const-string/jumbo v1, "remove_music_banner"

    const-string v0, "REMOVE_MUSIC_BANNER"

    new-instance v17, LX/0HoK;

    move-object/from16 v3, v17

    invoke-direct {v3, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x17

    const-string/jumbo v1, "remove_channel_banner"

    const-string v0, "REMOVE_CHANNEL_BANNER"

    new-instance v16, LX/0HoK;

    move-object/from16 v3, v16

    invoke-direct {v3, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x18

    const-string/jumbo v2, "remove_facebook_profile_banner"

    const-string v1, "REMOVE_FACEBOOK_PROFILE_BANNER"

    new-instance v22, LX/0HoK;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x19

    const-string/jumbo v2, "remove_facebook_page_banner"

    const-string v1, "REMOVE_FACEBOOK_PAGE_BANNER"

    new-instance v26, LX/0HoK;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1a

    const-string/jumbo v2, "remove_threads_banner"

    const-string v1, "REMOVE_THREADS_BANNER"

    new-instance v30, LX/0HoK;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1b

    const-string v2, "add_qa_freeform_banner"

    const-string v1, "ADD_QA_FREEFORM_BANNER"

    new-instance v34, LX/0HoK;

    move-object/from16 v0, v34

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1c

    const-string/jumbo v2, "remove_qa_freeform_banner"

    const-string v1, "REMOVE_QA_FREEFORM_BANNER"

    new-instance v36, LX/0HoK;

    move-object/from16 v0, v36

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1d

    const-string v2, "add_interests_banner"

    const-string v1, "ADD_INTERESTS_BANNER"

    new-instance v37, LX/0HoK;

    move-object/from16 v0, v37

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1e

    const-string/jumbo v2, "update_interests_banner"

    const-string v1, "UPDATE_INTERESTS_BANNER"

    new-instance v39, LX/0HoK;

    move-object/from16 v0, v39

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x1f

    const-string/jumbo v2, "remove_interests_banner"

    const-string v1, "REMOVE_INTERESTS_BANNER"

    new-instance v43, LX/0HoK;

    move-object/from16 v0, v43

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x20

    const-string v2, "add_muse_banner"

    const-string v1, "ADD_MUSE_BANNER"

    new-instance v47, LX/0HoK;

    move-object/from16 v0, v47

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x21

    const-string/jumbo v2, "remove_muse_banner"

    const-string v1, "REMOVE_MUSE_BANNER"

    new-instance v51, LX/0HoK;

    move-object/from16 v0, v51

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x22

    const-string v2, "impression_music_reply_sheet"

    const-string v1, "IMPRESSION_MUSIC_REPLY_SHEET"

    new-instance v55, LX/0HoK;

    move-object/from16 v0, v55

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v55, LX/0HoK;->A08:LX/0HoK;

    const/16 v3, 0x23

    const-string v2, "dismiss_music_reply_sheet"

    const-string v1, "DISMISS_MUSIC_REPLY_SHEET"

    new-instance v59, LX/0HoK;

    move-object/from16 v0, v59

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v59, LX/0HoK;->A02:LX/0HoK;

    const/16 v3, 0x24

    const-string/jumbo v2, "tap_music_reply_send"

    const-string v1, "TAP_MUSIC_REPLY_SEND"

    new-instance v63, LX/0HoK;

    move-object/from16 v0, v63

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v63, LX/0HoK;->A0M:LX/0HoK;

    const/16 v3, 0x25

    const-string/jumbo v2, "tap_music_reply_send_success"

    const-string v1, "TAP_MUSIC_REPLY_SEND_SUCCESS"

    new-instance v67, LX/0HoK;

    move-object/from16 v0, v67

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v67, LX/0HoK;->A0O:LX/0HoK;

    const/16 v3, 0x26

    const-string/jumbo v2, "tap_music_reply_send_failure"

    const-string v1, "TAP_MUSIC_REPLY_SEND_FAILURE"

    new-instance v71, LX/0HoK;

    move-object/from16 v0, v71

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v71, LX/0HoK;->A0N:LX/0HoK;

    const/16 v3, 0x27

    const-string/jumbo v2, "tap_music_reply_play_pause"

    const-string v1, "TAP_MUSIC_REPLY_PLAY_PAUSE"

    new-instance v75, LX/0HoK;

    move-object/from16 v0, v75

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v75, LX/0HoK;->A0L:LX/0HoK;

    const/16 v3, 0x28

    const-string/jumbo v2, "tap_music_reply_save"

    const-string v1, "TAP_MUSIC_REPLY_SAVE"

    new-instance v79, LX/0HoK;

    move-object/from16 v0, v79

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x29

    const-string/jumbo v2, "tap_music_reply_add_to_profile"

    const-string v1, "TAP_MUSIC_REPLY_ADD_TO_PROFILE"

    new-instance v83, LX/0HoK;

    move-object/from16 v0, v83

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v83, LX/0HoK;->A0J:LX/0HoK;

    const/16 v3, 0x2a

    const-string/jumbo v2, "tap_music_reply_use_audio"

    const-string v1, "TAP_MUSIC_REPLY_USE_AUDIO"

    new-instance v87, LX/0HoK;

    move-object/from16 v0, v87

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x2b

    const-string/jumbo v2, "tap_music_reply_attribution"

    const-string v1, "TAP_MUSIC_REPLY_ATTRIBUTION"

    new-instance v86, LX/0HoK;

    move-object/from16 v0, v86

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v86, LX/0HoK;->A0K:LX/0HoK;

    const/16 v3, 0x2c

    const-string v2, "impression_profile_bio"

    const-string v1, "IMPRESSION_PROFILE_BIO"

    new-instance v85, LX/0HoK;

    move-object/from16 v0, v85

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v85, LX/0HoK;->A09:LX/0HoK;

    const/16 v3, 0x2d

    const-string/jumbo v2, "tap_profile_bio_hashtag"

    const-string v1, "TAP_PROFILE_BIO_HASHTAG"

    new-instance v84, LX/0HoK;

    move-object/from16 v0, v84

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v84, LX/0HoK;->A0P:LX/0HoK;

    const/16 v3, 0x2e

    const-string/jumbo v2, "tap_profile_bio_mention"

    const-string v1, "TAP_PROFILE_BIO_MENTION"

    new-instance v82, LX/0HoK;

    move-object/from16 v0, v82

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v82, LX/0HoK;->A0Q:LX/0HoK;

    const/16 v3, 0x2f

    const-string/jumbo v2, "tap_profile_bio_see_more"

    const-string v1, "TAP_PROFILE_BIO_SEE_MORE"

    new-instance v81, LX/0HoK;

    move-object/from16 v0, v81

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v81, LX/0HoK;->A0S:LX/0HoK;

    const/16 v3, 0x30

    const-string/jumbo v2, "tap_profile_bio_more"

    const-string v1, "TAP_PROFILE_BIO_MORE"

    new-instance v80, LX/0HoK;

    move-object/from16 v0, v80

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v80, LX/0HoK;->A0R:LX/0HoK;

    const/16 v3, 0x31

    const-string/jumbo v2, "tap_profile_bio_user_link"

    const-string v1, "TAP_PROFILE_BIO_USER_LINK"

    new-instance v78, LX/0HoK;

    move-object/from16 v0, v78

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x32

    const-string v2, "message_tap"

    const-string v1, "MESSAGE_TAP"

    new-instance v77, LX/0HoK;

    move-object/from16 v0, v77

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v77, LX/0HoK;->A0C:LX/0HoK;

    const/16 v3, 0x33

    const-string/jumbo v2, "tap_follow_sheet"

    const-string v1, "TAP_FOLLOW_SHEET"

    new-instance v76, LX/0HoK;

    move-object/from16 v0, v76

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v76, LX/0HoK;->A0I:LX/0HoK;

    const/16 v3, 0x34

    const-string/jumbo v2, "tap_following"

    const-string v1, "TAP_FOLLOWING"

    new-instance v74, LX/0HoK;

    move-object/from16 v0, v74

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v74, LX/0HoK;->A0H:LX/0HoK;

    const/16 v3, 0x35

    const-string v2, "follow"

    const-string v1, "FOLLOW"

    new-instance v73, LX/0HoK;

    move-object/from16 v0, v73

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x36

    const-string/jumbo v2, "tap_followers"

    const-string v1, "TAP_FOLLOWERS"

    new-instance v72, LX/0HoK;

    move-object/from16 v0, v72

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v72, LX/0HoK;->A0G:LX/0HoK;

    const/16 v3, 0x37

    const-string/jumbo v2, "tap_followed_by"

    const-string v1, "TAP_FOLLOWED_BY"

    new-instance v70, LX/0HoK;

    move-object/from16 v0, v70

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v70, LX/0HoK;->A0F:LX/0HoK;

    const/16 v3, 0x38

    const-string/jumbo v2, "tap_website"

    const-string v1, "TAP_WEBSITE"

    new-instance v69, LX/0HoK;

    move-object/from16 v0, v69

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x39

    const-string/jumbo v2, "tap_suggested_user_profile"

    const-string v1, "TAP_SUGGESTED_USER_PROFILE"

    new-instance v68, LX/0HoK;

    move-object/from16 v0, v68

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v68, LX/0HoK;->A0T:LX/0HoK;

    const/16 v3, 0x3a

    const-string v2, "ai_content_search_impression"

    const-string v1, "AI_CONTENT_SEARCH_IMPRESSION"

    new-instance v66, LX/0HoK;

    move-object/from16 v0, v66

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x3b

    const-string v2, "ai_content_search_click"

    const-string v1, "AI_CONTENT_SEARCH_CLICK"

    new-instance v65, LX/0HoK;

    move-object/from16 v0, v65

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x3c

    const-string v2, "ai_content_search_submit"

    const-string v1, "AI_CONTENT_SEARCH_SUBMIT"

    new-instance v64, LX/0HoK;

    move-object/from16 v0, v64

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x3d

    const-string v2, "ai_content_search_retry"

    const-string v1, "AI_CONTENT_SEARCH_RETRY"

    new-instance v62, LX/0HoK;

    move-object/from16 v0, v62

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x3e

    const-string v2, "impression_whatsapp_calling"

    const-string v1, "IMPRESSION_WHATSAPP_CALLING"

    new-instance v61, LX/0HoK;

    move-object/from16 v0, v61

    invoke-direct {v0, v1, v3, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v61, LX/0HoK;->A0B:LX/0HoK;

    const/16 v2, 0x3f

    const-string/jumbo v1, "tap_whatsapp_calling"

    const-string v0, "TAP_WHATSAPP_CALLING"

    new-instance v3, LX/0HoK;

    invoke-direct {v3, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0HoK;->A0U:LX/0HoK;

    const/16 v12, 0x40

    const-string v2, "impression_create_profile_card"

    const-string v1, "IMPRESSION_CREATE_PROFILE_CARD"

    new-instance v60, LX/0HoK;

    move-object/from16 v0, v60

    invoke-direct {v0, v1, v12, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x41

    const-string v2, "impression_add_name_card"

    const-string v1, "IMPRESSION_ADD_NAME_CARD"

    new-instance v58, LX/0HoK;

    move-object/from16 v0, v58

    invoke-direct {v0, v1, v12, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x42

    const-string v2, "impression_add_bio_card"

    const-string v1, "IMPRESSION_ADD_BIO_CARD"

    new-instance v57, LX/0HoK;

    move-object/from16 v0, v57

    invoke-direct {v0, v1, v12, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x43

    const-string v2, "impression_add_profile_photo_card"

    const-string v1, "IMPRESSION_ADD_PROFILE_PHOTO_CARD"

    new-instance v56, LX/0HoK;

    move-object/from16 v0, v56

    invoke-direct {v0, v1, v12, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x44

    const-string/jumbo v2, "tap_create_profile_card"

    const-string v1, "TAP_CREATE_PROFILE_CARD"

    new-instance v54, LX/0HoK;

    move-object/from16 v0, v54

    invoke-direct {v0, v1, v12, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x45

    const-string/jumbo v2, "tap_add_name_card"

    const-string v1, "TAP_ADD_NAME_CARD"

    new-instance v53, LX/0HoK;

    move-object/from16 v0, v53

    invoke-direct {v0, v1, v12, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x46

    const-string/jumbo v2, "tap_add_bio_card"

    const-string v1, "TAP_ADD_BIO_CARD"

    new-instance v52, LX/0HoK;

    move-object/from16 v0, v52

    invoke-direct {v0, v1, v12, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x47

    const-string/jumbo v2, "tap_add_profile_photo_card"

    const-string v1, "TAP_ADD_PROFILE_PHOTO_CARD"

    new-instance v50, LX/0HoK;

    move-object/from16 v0, v50

    invoke-direct {v0, v1, v12, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x48

    const-string/jumbo v2, "tap_dismiss_create_profile_card"

    const-string v1, "TAP_DISMISS_CREATE_PROFILE_CARD"

    new-instance v49, LX/0HoK;

    move-object/from16 v0, v49

    invoke-direct {v0, v1, v12, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x49

    const-string/jumbo v2, "tap_dismiss_add_name_card"

    const-string v1, "TAP_DISMISS_ADD_NAME_CARD"

    new-instance v48, LX/0HoK;

    move-object/from16 v0, v48

    invoke-direct {v0, v1, v12, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x4a

    const-string/jumbo v2, "tap_dismiss_add_bio_card"

    const-string v1, "TAP_DISMISS_ADD_BIO_CARD"

    new-instance v46, LX/0HoK;

    move-object/from16 v0, v46

    invoke-direct {v0, v1, v12, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x4b

    const-string/jumbo v2, "tap_dismiss_add_profile_photo_card"

    const-string v1, "TAP_DISMISS_ADD_PROFILE_PHOTO_CARD"

    new-instance v45, LX/0HoK;

    move-object/from16 v0, v45

    invoke-direct {v0, v1, v12, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x4c

    const-string v2, "impression_business_category"

    const-string v1, "IMPRESSION_BUSINESS_CATEGORY"

    new-instance v44, LX/0HoK;

    move-object/from16 v0, v44

    invoke-direct {v0, v1, v12, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x4d

    const-string/jumbo v2, "tap_business_category"

    const-string v1, "TAP_BUSINESS_CATEGORY"

    new-instance v42, LX/0HoK;

    move-object/from16 v0, v42

    invoke-direct {v0, v1, v12, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x4e

    const-string v2, "impression_transparency_label"

    const-string v1, "IMPRESSION_TRANSPARENCY_LABEL"

    new-instance v41, LX/0HoK;

    move-object/from16 v0, v41

    invoke-direct {v0, v1, v12, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x4f

    const-string/jumbo v2, "tap_transparency_label"

    const-string v1, "TAP_TRANSPARENCY_LABEL"

    new-instance v40, LX/0HoK;

    move-object/from16 v0, v40

    invoke-direct {v0, v1, v12, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x50

    const-string v2, "impression_diversity_info"

    const-string v1, "IMPRESSION_DIVERSITY_INFO"

    new-instance v38, LX/0HoK;

    move-object/from16 v0, v38

    invoke-direct {v0, v1, v12, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v14, 0x51

    const-string/jumbo v1, "tap_diversity_info"

    const-string v0, "TAP_DIVERSITY_INFO"

    new-instance v13, LX/0HoK;

    invoke-direct {v13, v0, v14, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x52

    const-string v2, "impression_meta_verified"

    const-string v1, "IMPRESSION_META_VERIFIED"

    new-instance v12, LX/0HoK;

    invoke-direct {v12, v1, v0, v2}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x53

    const-string/jumbo v1, "tap_meta_verified"

    const-string v0, "TAP_META_VERIFIED"

    new-instance v15, LX/0HoK;

    invoke-direct {v15, v0, v2, v1}, LX/0HoK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x54

    new-array v0, v0, [LX/0HoK;

    move-object/from16 v96, v7

    move-object/from16 v97, v6

    move-object/from16 v98, v5

    move-object/from16 v99, v4

    move-object/from16 v100, v33

    move-object/from16 v101, v32

    move-object/from16 v102, v31

    move-object/from16 v103, v29

    move-object/from16 v104, v28

    move-object/from16 v105, v27

    move-object/from16 v106, v25

    move-object/from16 v107, v24

    move-object/from16 v108, v23

    move-object/from16 v109, v21

    move-object/from16 v110, v17

    move-object/from16 v111, v16

    move-object/from16 v112, v22

    move-object/from16 v113, v26

    move-object/from16 v114, v30

    move-object/from16 v88, v35

    move-object/from16 v89, v20

    move-object/from16 v90, v19

    move-object/from16 v91, v18

    move-object/from16 v92, v11

    move-object/from16 v93, v10

    move-object/from16 v94, v9

    move-object/from16 v95, v8

    filled-new-array/range {v88 .. v114}, [LX/0HoK;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v4, 0x1b

    invoke-static {v1, v5, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v88, v34

    move-object/from16 v89, v36

    move-object/from16 v90, v37

    move-object/from16 v91, v39

    move-object/from16 v92, v43

    move-object/from16 v93, v47

    move-object/from16 v94, v51

    move-object/from16 v95, v55

    move-object/from16 v96, v59

    move-object/from16 v97, v63

    move-object/from16 v98, v67

    move-object/from16 v99, v71

    move-object/from16 v100, v75

    move-object/from16 v101, v79

    move-object/from16 v102, v83

    move-object/from16 v103, v87

    move-object/from16 v104, v86

    move-object/from16 v105, v85

    move-object/from16 v106, v84

    move-object/from16 v107, v82

    move-object/from16 v108, v81

    move-object/from16 v109, v80

    move-object/from16 v110, v78

    move-object/from16 v111, v77

    move-object/from16 v112, v76

    move-object/from16 v113, v74

    move-object/from16 v114, v73

    filled-new-array/range {v88 .. v114}, [LX/0HoK;

    move-result-object v1

    invoke-static {v1, v5, v0, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v71, v72

    move-object/from16 v72, v70

    move-object/from16 v73, v69

    move-object/from16 v74, v68

    move-object/from16 v75, v66

    move-object/from16 v76, v65

    move-object/from16 v77, v64

    move-object/from16 v78, v62

    move-object/from16 v79, v61

    move-object/from16 v80, v3

    move-object/from16 v81, v60

    move-object/from16 v82, v58

    move-object/from16 v83, v57

    move-object/from16 v84, v56

    move-object/from16 v85, v54

    move-object/from16 v86, v53

    move-object/from16 v87, v52

    move-object/from16 v88, v50

    move-object/from16 v89, v49

    move-object/from16 v90, v48

    move-object/from16 v91, v46

    move-object/from16 v92, v45

    move-object/from16 v93, v44

    move-object/from16 v94, v42

    move-object/from16 v95, v41

    move-object/from16 v96, v40

    move-object/from16 v97, v38

    filled-new-array/range {v71 .. v97}, [LX/0HoK;

    move-result-object v2

    const/16 v1, 0x36

    invoke-static {v2, v5, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v13, v12, v15}, [LX/0HoK;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v2, v5, v0, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, LX/0HoK;->A01:[LX/0HoK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0HoK;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0HoK;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0HoK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0HoK;

    return-object v0
.end method

.method public static values()[LX/0HoK;
    .locals 1

    sget-object v0, LX/0HoK;->A01:[LX/0HoK;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0HoK;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HoK;->A00:Ljava/lang/String;

    return-object v0
.end method
