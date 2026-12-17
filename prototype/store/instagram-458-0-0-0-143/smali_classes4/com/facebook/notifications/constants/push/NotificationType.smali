.class public final enum Lcom/facebook/notifications/constants/push/NotificationType;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableSet;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/facebook/notifications/constants/push/NotificationType;

.field public static final enum A03:Lcom/facebook/notifications/constants/push/NotificationType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 516

    const-string v2, "MESSENGER_BACKGROUND_ACCOUNT_GENERIC"

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v515, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_AP_E2EE_BACKGROUND_GENERIC"

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v514, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_BACKGROUND_REPLY_REMINDER"

    const/4 v1, 0x2

    new-instance v72, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v72

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MSGR_JEWEL_UPDATE"

    const/4 v1, 0x3

    new-instance v34, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "APP_DIRECT_INSTALL_OPEN_REMIND"

    const/4 v1, 0x4

    new-instance v33, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "APPMANAGER_ACTION"

    const/4 v1, 0x5

    new-instance v32, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "AUTHENTICATION_FAILED"

    const/4 v1, 0x6

    new-instance v31, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "AUTO_UPDATE_AVAILABLE"

    const/4 v1, 0x7

    new-instance v30, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "AYMT_BIZAPP_INBOX_CTX_ADS_SLIDER_RECOMMENDATION_NOTIF"

    const/16 v1, 0x8

    new-instance v29, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "AYMT_MAKE_PAGE_POST_TIP"

    const/16 v1, 0x9

    new-instance v28, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "AYMT_PAGE_RESPOND_MESSAGES_REMINDER_TIP_NOTIF"

    const/16 v1, 0xa

    new-instance v27, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "AYMT_LWI_YESTERDAY_SUMMARY_TIP_NOTIF"

    const/16 v1, 0xb

    new-instance v26, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MBS_BIZAPP_PHASE_1_FTA_COUPON"

    const/16 v1, 0xc

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v267, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "AYMT_LWI_YESTERDAY_SUMMARY_BIZAPP_NOTIF"

    const/16 v1, 0xd

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v266, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIZSUITE_POST_CTX_BOOST_RECOMMENDATION"

    const/16 v1, 0xe

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v265, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIZSUITE_POST_BOOST_RECOMMENDATION"

    const/16 v1, 0xf

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v264, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BADGE_UPDATE"

    const/16 v1, 0x10

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v263, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIRTHDAY_REMINDER"

    const/16 v1, 0x11

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v262, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIZ_COMPOSER_POST_CREATE"

    const/16 v1, 0x12

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v261, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIZ_INBOX_WHATSAPP_MESSAGE"

    const/16 v1, 0x13

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v260, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIZSUITE_MESSAGE_REMINDER"

    const/16 v1, 0x14

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v259, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BROADCAST_CHANNELS_BATCHED_REACTIONS"

    const/16 v1, 0x15

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v258, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BOOTSTRAP_UPDATED"

    const/16 v1, 0x16

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v257, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BROADCAST_CHANNELS_BATCHED_POLL_VOTES"

    const/16 v1, 0x17

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v256, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "C4G_INVITE"

    const/16 v0, 0x18

    new-instance v5, Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-direct {v5, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "CAMPAIGN_CLOSE_FRIEND_ACTIVITY"

    const/16 v0, 0x19

    new-instance v4, Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-direct {v4, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "CAMPAIGN_COMMENT_MENTION"

    const/16 v0, 0x1a

    new-instance v3, Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-direct {v3, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "CAMPAIGN_FEED_COMMENT"

    const/16 v1, 0x1b

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v513, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "CAMPAIGN_FEED_COMMENT_REPLY"

    const/16 v1, 0x1c

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v512, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "CAMPAIGN_FRIEND"

    const/16 v1, 0x1d

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v511, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "CAMPAIGN_FRIEND_CONFIRMED"

    const/16 v1, 0x1e

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v510, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "CAMPAIGN_GROUP_COMMENT_REPLY"

    const/16 v1, 0x1f

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v509, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "CAMPAIGN_MENTIONS_COMMENT"

    const/16 v1, 0x20

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v508, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "CAMPAIGN_STORY_HIGHLIGHT"

    const/16 v1, 0x21

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v507, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "CBI_IG_PUSH"

    const/16 v1, 0x22

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v506, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "CMB_DIRECT_INVITE"

    const/16 v1, 0x23

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v505, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "CREATOR_HIGHLIGHTS"

    const/16 v1, 0x24

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v504, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "COMMUNITY_MESSAGING_IN_BLUE_CHAT_SUMMARY"

    const/16 v1, 0x25

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v503, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIZSUITE_ONBOARD_TEMPLATE"

    const/16 v1, 0x26

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v502, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIZSUITE_FEED_COMMENT"

    const/16 v1, 0x27

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v501, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIZSUITE_PHOTO_COMMENT"

    const/16 v1, 0x28

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v500, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIZSUITE_VIDEO_COMMENT"

    const/16 v1, 0x29

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v499, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIZSUITE_PHOTO_ALBUM_COMMENT"

    const/16 v1, 0x2a

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v498, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIZSUITE_IG_PLATFORM"

    const/16 v1, 0x2b

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v497, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIZSUITE_IG_DIRECT"

    const/16 v1, 0x2c

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v496, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIZSUITE_IG_DIRECT_EXPERIMENT"

    const/16 v1, 0x2d

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v495, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIZSUITE_MSGR_MESSAGE"

    const/16 v1, 0x2e

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v494, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIZSUITE_MSGR_MESSAGE_EXPERIMENT"

    const/16 v1, 0x2f

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v493, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIZSUITE_ACTION_NEEDED_JEWEL_REMINDER"

    const/16 v1, 0x30

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v492, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIZSUITE_WHATSAPP_MESSAGE"

    const/16 v1, 0x31

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v491, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "BIZSUITE_WHATSAPP_MESSAGE_REMINDER"

    const/16 v1, 0x32

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v490, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "CLOSE_FRIEND_ACTIVITY"

    const/16 v1, 0x33

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v489, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "CLOSE_FRIEND_COMMENT"

    const/16 v1, 0x34

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v488, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "COMMENT_FAILED"

    const/16 v1, 0x35

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v487, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "COMMENT_MENTION"

    const/16 v1, 0x36

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v486, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "DECRYPTION_FAIL_FALLBACK"

    const/16 v1, 0x37

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v485, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "DEFAULT_PUSH_OF_JEWEL_NOTIF"

    const/16 v1, 0x38

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v484, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "DEFCON_LEVEL_UPDATED_SILENT_PUSH"

    const/16 v1, 0x39

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v483, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "DEVICE_REQUEST"

    const/16 v1, 0x3a

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v482, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "DIRECT_MESSAGE_STORY_SEEN"

    const/16 v1, 0x3b

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v481, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "DIRECT_MESSAGE_STORY_POSTED"

    const/16 v1, 0x3c

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v480, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "DIRECT_MESSAGE_STORY_SEEN_MILESTONE"

    const/16 v1, 0x3d

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v479, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "EDIT_MESSAGE"

    const/16 v1, 0x3e

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v478, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "ERROR_CLIENT_NOTIFICATION"

    const/16 v1, 0x3f

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v477, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "EVENT_INVITE"

    const/16 v1, 0x40

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v476, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FBNS_MESSAGES_SYNC"

    const/16 v1, 0x41

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v475, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FBNS_MOBILE_REQUESTS_COUNT"

    const/16 v1, 0x42

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v474, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FBNS_NOTIFICATIONS_READ"

    const/16 v1, 0x43

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v473, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FBNS_NOTIFICATIONS_SEEN"

    const/16 v1, 0x44

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v472, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FBNS_NOTIFICATIONS_SYNC"

    const/16 v1, 0x45

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v471, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FB_GROUP_CHAT_NEW_CHAT_CREATED"

    const/16 v1, 0x46

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v470, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FB_SHORTS_FOLLOWER_POSTED"

    const/16 v1, 0x47

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v469, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FB_SHORTS_VIDEO_PROCESSED"

    const/16 v1, 0x48

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v468, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FBM_PUSH_RETRACT"

    const/16 v1, 0x49

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v467, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FBM_PUSH_RETRACT_V2"

    const/16 v1, 0x4a

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v466, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FBM_PUSH_RETRACT_V3"

    const/16 v1, 0x4b

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v465, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FBM_PUSH_RETRACT_V4"

    const/16 v1, 0x4c

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v464, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FBM_PUSH_RETRACT_V5"

    const/16 v1, 0x4d

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v463, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FBM_E2EE_MESSAGE_REMINDER"

    const/16 v1, 0x4e

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v462, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FB_MSGR_PROMPT_ENDED_PUSH_NOTIF"

    const/16 v1, 0x4f

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v461, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FB_STORIES_FALLBACK_REPLY"

    const/16 v1, 0x50

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v460, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_ACCOUNT_LIFECYCLE_SELECTED_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x51

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v459, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_AGE_OUT_NOTIFICATION"

    const/16 v1, 0x52

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v458, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_COOLDOWN_ENDED_TEEN_NOTIFICATION"

    const/16 v1, 0x53

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v457, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_GUARDIAN_CHOSEN_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x54

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v456, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_GUARDIAN_CHOSEN_TEEN_NOTIFICATION"

    const/16 v1, 0x55

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v455, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_INVITE_UPDATE_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x56

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v454, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_INVITE_UPDATE_TEEN_NOTIFICATION"

    const/16 v1, 0x57

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v453, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_LINK_INVITE_EXPIRED_NOTIFICATION"

    const/16 v1, 0x58

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v452, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_ONGOING_VERIFICATION_FAILURE_NOTIFICATION"

    const/16 v1, 0x59

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v451, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_REMOVE_SUPERVISION_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x5a

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v450, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_REMOVE_SUPERVISION_TEEN_NOTIFICATION"

    const/16 v1, 0x5b

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v449, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_RETAIN_SUPERVISION_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x5c

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v448, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_RS_TARGETED_INVITE_TEEN_NOTIFICATION"

    const/16 v1, 0x5d

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v447, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TARGETED_INVITE_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x5e

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v446, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TARGETED_INVITE_REMINDER_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x5f

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v445, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TARGETED_INVITE_REMINDER_TEEN_NOTIFICATION"

    const/16 v1, 0x60

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v444, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TARGETED_INVITE_TEEN_NOTIFICATION"

    const/16 v1, 0x61

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v443, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_VERIFICATION_FAILURE_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x62

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v442, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_VERIFICATION_FAILURE_TEEN_NOTIFICATION"

    const/16 v1, 0x63

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v441, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_SUPERVISION_REINSTATED_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x64

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v440, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TEEN_ACCOUNT_ENROLLMENT_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x65

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v439, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TEEN_ACCOUNT_PRE_ENROLLMENT_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x66

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v438, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_NEW_CONTACT_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x67

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v437, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TEEN_CHANGED_SETTING_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x68

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v436, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TEEN_REPORT_DETAILS_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x69

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v435, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TEEN_FIRST_GEN_AI_USE_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x6a

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v434, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TEEN_SETTING_CHANGE_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x6b

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v433, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TIME_LIMIT_EXTENSION_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x6c

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v432, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TEEN_JOINED_THREADS_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x6d

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v431, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_GS_FEATURE_ANNOUNCEMENT_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x6e

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v430, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TEEN_JOINED_NEW_APP_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x6f

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v429, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TEEN_APP_SETTING_CHANGE_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x70

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v428, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_DAILY_TIME_LIMIT_REACHED_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x71

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v427, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_APP_ACCESS_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x72

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v426, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TEEN_STORE_PURCHASE_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x73

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v425, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TEEN_CREATED_DEVELOPER_ACCOUNT_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x74

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v424, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TEEN_CURRENCY_PURCHASE_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x75

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v423, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TEEN_CURRENCY_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x76

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v422, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TEEN_ENABLED_META_AI_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x77

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v421, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_NEW_FOLLOWER_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x78

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v420, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TEEN_CHANGED_PROFILE_SETTING_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x79

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v419, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TEEN_CHANGED_APP_SETTING_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x7a

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v418, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_NEW_MESSENGER_CONTACT_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x7b

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v417, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_TEEN_CHANGED_MESSENGER_SETTING_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x7c

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v416, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_QUIET_TIME_CHANGED_TEEN_NOTIFICATION"

    const/16 v1, 0x7d

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v415, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_DAILY_TIME_LIMIT_CHANGED_TEEN_NOTIFICATION"

    const/16 v1, 0x7e

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v414, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_TEEN_ACCOUNT_ENROLLMENT_DAY_OF_TEEN_NOTIFICATION"

    const/16 v1, 0x7f

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v413, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_TEEN_ACCOUNT_GRADUATION_THIRTY_DAY_TEEN_NOTIFICATION"

    const/16 v1, 0x80

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v412, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_TEEN_ACCOUNT_GRADUATION_DAY_OF_PARENT_NOTIFICATION"

    const/16 v1, 0x81

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v411, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_TEEN_ACCOUNT_GRADUATION_DAY_THIRTY_PARENT_NOTIFICATION"

    const/16 v1, 0x82

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v410, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_TEEN_ACCOUNT_ENROLLMENT_DAY_OF_PARENT_NOTIFICATION"

    const/16 v1, 0x83

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v409, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_TEEN_ACCOUNT_ENROLLMENT_DAY_SEVEN_PARENT_NOTIFICATION"

    const/16 v1, 0x84

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v408, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_GUARDIAN_CHANGED_SETTING_TEEN_NOTIFICATION"

    const/16 v1, 0x85

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v407, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_AUTONOMY_CONTROL_STATUS_CHANGE_TEEN_NOTIFICATION"

    const/16 v1, 0x86

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v406, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_SETTING_CHANGE_REQUEST_RESPONSES_TEEN_NOTIFICATION"

    const/16 v1, 0x87

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v405, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_GUARDIAN_UPDATED_SETTING_CAP_TEEN_NOTIFICATION"

    const/16 v1, 0x88

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v404, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_REGULATORY_SUPERVISION_DYNAMIC_NOTIFICATION"

    const/16 v1, 0x89

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v403, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_CA_TEEN_APPROVAL_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x8a

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v402, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_TEEN_AUTONOMY_UPDATED_TEEN_NOTIFICATION"

    const/16 v1, 0x8b

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v401, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_TEEN_BLOCKED_GUARDIAN_TEEN_NOTIFICATION"

    const/16 v1, 0x8c

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v400, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_TEEN_DATA_CORRECTION_TEEN_NOTIFICATION"

    const/16 v1, 0x8d

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v399, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SUPERVISION_INVITE_UPDATED_TEEN_NOTIFICATION"

    const/16 v1, 0x8e

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v398, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SUPERVISION_INVITE_UPDATED_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x8f

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v397, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_INVITE_EXPIRED_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x90

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v396, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_INVITE_EXPIRED_TEEN_NOTIFICATION"

    const/16 v1, 0x91

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v395, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_VERIFICATION_FAILED_TEEN_NOTIFICATION"

    const/16 v1, 0x92

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v394, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_VERIFICATION_FAILED_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x93

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v393, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_NEW_CONTACT_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x94

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v392, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_TEEN_CHANGED_SETTING_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x95

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v391, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_TEEN_REPORT_DETAILS_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x96

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v390, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_TEEN_REMOVED_SUPERVISION_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x97

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v389, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_GUARDIAN_REMOVED_SUPERVISION_TEEN_NOTIFICATION"

    const/16 v1, 0x98

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v388, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_ASYNC_VERIFICATION_FAILED_TEEN_NOTIFICATION"

    const/16 v1, 0x99

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v387, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_ASYNC_VERIFICATION_FAILED_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x9a

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v386, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_PRE_AGE_UP_TEEN_NOTIFICATION"

    const/16 v1, 0x9b

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v385, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_PRE_AGE_UP_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x9c

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v384, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SUPERVISION_COOLDOWN_ENDED_TEEN_NOTIFICATION"

    const/16 v1, 0x9d

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v383, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SUPERVISION_REINSTATED_GUARDIAN_NOTIFICATION"

    const/16 v1, 0x9e

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v382, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_TEEN_AGE_UP_REMINDER_TEEN_NOTIFICATION"

    const/16 v1, 0x9f

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v381, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_TEEN_AGE_UP_REMINDER_GUARDIAN_NOTIFICATION"

    const/16 v1, 0xa0

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v380, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_GEN_AI_NOTICE_TEEN_NOTIFICATION"

    const/16 v1, 0xa1

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v379, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_TEEN_FIRST_GEN_AI_USE_GUARDIAN_NOTIFICATION"

    const/16 v1, 0xa2

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v378, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_RECONSENT_GUARDIAN_NOTIFICATION"

    const/16 v1, 0xa3

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v377, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_RECONSENT_TEEN_NOTIFICATION"

    const/16 v1, 0xa4

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v376, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_RS_MV_MESSENGER_DATA_CORRECTION_TEEN_NOTIFICATION"

    const/16 v1, 0xa5

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v375, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SPECTRA_CONTACT_ACCEPTED_GUARDIAN_NOTIFICATION"

    const/16 v1, 0xa6

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v374, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SPECTRA_CONTACT_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v1, 0xa7

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v373, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SPECTRA_INITIATE_CONTACT_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v1, 0xa8

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v372, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SPECTRA_CONTACT_ACCEPTED_SPECTRA_NOTIFICATION"

    const/16 v1, 0xa9

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v371, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SPECTRA_CONTACT_REQUEST_SPECTRA_NOTIFICATION"

    const/16 v1, 0xaa

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v370, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SPECTRA_CONTACT_REQUEST_NONSPECTRA_NOTIFICATION"

    const/16 v1, 0xab

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v369, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SPECTRA_CONTACT_REQUEST_REJECTED_SPECTRA_NOTIFICATION"

    const/16 v1, 0xac

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v368, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SPECTRA_KIF_REVIEW_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v1, 0xad

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v367, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SPECTRA_KIF_CONTACT_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v1, 0xae

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v366, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SPECTRA_MESSAGE_REMOVED_BY_PROACTIVE_CLASSIFIER_NOTIFICATION"

    const/16 v1, 0xaf

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v365, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SPECTRA_MESSAGE_REMOVED_BY_REVIEWER_NOTIFICATION"

    const/16 v1, 0xb0

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v364, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SPECTRA_MESSAGE_TAKEN_DOWN_FOR_SSI_NOTIFICATION"

    const/16 v1, 0xb1

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v363, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SPECTRA_MESSAGE_TAKEN_DOWN_FOR_SSI_SPECTRA_NOTIFICATION"

    const/16 v1, 0xb2

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v362, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SPECTRA_INAPPROPRIATE_MESSAGE_NOTIFICATION"

    const/16 v1, 0xb3

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v361, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SPECTRA_KID_BLOCKED_CONTACT_NOTIFICATION"

    const/16 v1, 0xb4

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v360, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SPECTRA_DATA_CORRECTION_KID_NOTIFICATION"

    const/16 v1, 0xb5

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v359, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SPECTRA_NOTIFY_ON_REPORT_GUARDIAN_NOTIFICATION"

    const/16 v1, 0xb6

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v358, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_QUIET_TIME_CHANGED_TEEN_NOTIFICATION"

    const/16 v1, 0xb7

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v357, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_DAILY_TIME_LIMIT_CHANGED_TEEN_NOTIFICATION"

    const/16 v1, 0xb8

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v356, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_PARENT_MODIFY_SETTING_TEEN_NOTIFICATION"

    const/16 v1, 0xb9

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v355, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SETTINGS_CHANGE_REQUEST_DECISION_TEEN_NOTIFICATION"

    const/16 v1, 0xba

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v354, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_SETTINGS_CHANGE_REQUEST_GUARDIAN_NOTIFICATION"

    const/16 v1, 0xbb

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v353, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_CHOOSE_GUARDIAN_TEEN_NOTIFICATION"

    const/16 v1, 0xbc

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v352, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_GUARDIAN_NOT_CHOSEN_GUARDIAN_NOTIFICATION"

    const/16 v1, 0xbd

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v351, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_PROFILE_WILL_NOT_BE_SUPERVISED_TEEN_NOTIFICATION"

    const/16 v1, 0xbe

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v350, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_PROFILE_IS_NO_LONGER_SUPERVISED_TEEN_NOTIFICATION"

    const/16 v1, 0xbf

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v349, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_PROFILE_IS_NO_LONGER_SUPERVISED_GUARDIAN_NOTIFICATION"

    const/16 v1, 0xc0

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v348, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_UPDATE_CAP_TEEN_NOTIFICATION"

    const/16 v1, 0xc1

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v347, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_PRE_FETA_ROLLOUT_AGE_VERIFICATION_GUARDIAN_NOTIF"

    const/16 v1, 0xc2

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v346, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_HIGH_RISK_ACTIVITY_GUARDIAN_NOTIFICATION"

    const/16 v1, 0xc3

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v345, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FC_MESSENGER_FETA_HIGH_RISK_ACTIVITY_ADVANCED_DISCLOSURE_NOTIFICATION"

    const/16 v1, 0xc4

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v344, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FEEDBACK_REACTION_GENERIC"

    const/16 v1, 0xc5

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v343, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FEED_COMMENT"

    const/16 v1, 0xc6

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v342, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FLASH_INVITE"

    const/16 v1, 0xc7

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v341, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FOLLOW_PROFILE"

    const/16 v1, 0xc8

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v340, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FRIEND"

    const/16 v1, 0xc9

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v339, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FRIEND_CONFIRMED"

    const/16 v1, 0xca

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v338, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_FB_FRIEND_CONFIRMED"

    const/16 v1, 0xcb

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v337, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "FRIEND_REQUEST_REMOVER"

    const/16 v1, 0xcc

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v336, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "GIFT_RECIPIENT"

    const/16 v1, 0xcd

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v335, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "GEMSTONE_MESSAGE"

    const/16 v1, 0xce

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v334, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "GEMSTONE_VIDEO_CALL"

    const/16 v1, 0xcf

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v333, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "GENERIC_TINCAN_MESSAGE"

    const/16 v1, 0xd0

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v332, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "GROUP_ACTIVITY"

    const/16 v1, 0xd1

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v331, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "GROUP_COMMENT"

    const/16 v1, 0xd2

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v330, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "GROUP_COMMENT_REPLY"

    const/16 v1, 0xd3

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v329, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "GROUP_COMMUNITY_AWARD_NOTIFICATION"

    const/16 v1, 0xd4

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v328, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "GROUP_HIGHLIGHTS"

    const/16 v1, 0xd5

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v327, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "GROUP_NF_HIGHLIGHTS"

    const/16 v1, 0xd6

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v326, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "GROUP_POST_AWARD"

    const/16 v1, 0xd7

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v325, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "GROUP_POST_MENTION"

    const/16 v1, 0xd8

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v324, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "HOTP_LOGIN_APPROVALS"

    const/16 v1, 0xd9

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v323, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "INTERNAL"

    const/16 v1, 0xda

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v322, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "IXC_MESSENGER_SUPPORT_INBOX"

    const/16 v1, 0xdb

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v321, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "LA_PUSH_AUTHENTICATE"

    const/16 v1, 0xdc

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v320, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "LIKE"

    const/16 v1, 0xdd

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v319, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "LIVE_VIDEO"

    const/16 v1, 0xde

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v318, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "LIVE_VIDEO_EXPLICIT"

    const/16 v1, 0xdf

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v317, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "WATCH_FOLLOWER_VIDEO"

    const/16 v1, 0xe0

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v316, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "WATCH_FOLLOWER_VIDEO_EXPLICIT"

    const/16 v1, 0xe1

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v315, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "LOCATION_SHARING_SILENT_PUSH"

    const/16 v1, 0xe2

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v314, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "LOGGED_OUT_BADGE"

    const/16 v1, 0xe3

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v313, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "LOGGED_OUT_PUSH"

    const/16 v1, 0xe4

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v312, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "LOGGED_OUT_PUSH_TRIGGER"

    const/16 v1, 0xe5

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v311, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "LOGIN_APPROVALS_PUSH_AUTH"

    const/16 v1, 0xe6

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v310, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MARKETING_MESSAGES_UNREAD_OPTIN_REMINDER"

    const/16 v1, 0xe7

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v309, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MENTION"

    const/16 v1, 0xe8

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v308, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MENTIONS_COMMENT"

    const/16 v1, 0xe9

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v307, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSAGE_COUNTS"

    const/16 v1, 0xea

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v306, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSAGE_REQUEST"

    const/16 v1, 0xeb

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v305, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_INVITE_NOTIFICATION"

    const/16 v1, 0xec

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v304, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSAGING_IN_BLUE_DIRECT_MESSAGE"

    const/16 v1, 0xed

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v303, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSAGING_IN_BLUE_EDIT_MESSAGE"

    const/16 v1, 0xee

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v302, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_MONTAGE_REPLY"

    const/16 v1, 0xef

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v301, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSAGING_IN_BLUE_SUBSEQUENT_MESSAGE"

    const/16 v1, 0xf0

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v300, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_DIRECT_INVITE_MEMBERSHIP_REQUEST_APPROVAL_STATUS"

    const/16 v1, 0xf1

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v299, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_ENCRYPTED_BACKUPS_EOTR_RESET_PIN"

    const/16 v1, 0xf2

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v298, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_ENCRYPTED_BACKUPS_ONE_TIME_CODE"

    const/16 v1, 0xf3

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v297, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_ENCRYPTED_BACKUPS_NETWORK_VERIFICATION_RESTORE"

    const/16 v1, 0xf4

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v296, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_ENCRYPTED_BACKUPS_RESET"

    const/16 v1, 0xf5

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v295, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_ENCRYPTED_BACKUPS_WEB2MOBILE_ONBOARDING"

    const/16 v1, 0xf6

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v294, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_EVENT_REMINDER"

    const/16 v1, 0xf7

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v293, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_REFERRAL_EXPIRY_REMINDER"

    const/16 v1, 0xf8

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v292, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_REMOVE_MESSAGE"

    const/16 v1, 0xf9

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v291, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_GROUP_JOIN_REQUEST"

    const/16 v1, 0xfa

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v290, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_GROUP_CALL_UPDATES"

    const/16 v1, 0xfb

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v289, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_KIDS_REMINDER"

    const/16 v1, 0xfc

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v288, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_MESSAGE_REMINDER"

    const/16 v1, 0xfd

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v287, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_MONTAGE_DAILY_DIGEST"

    const/16 v1, 0xfe

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v286, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_MONTAGE_FIRST_MESSAGE"

    const/16 v1, 0xff

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v285, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_MONTAGE_FIRST_POST"

    const/16 v1, 0x100

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v284, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_MONTAGE_MESSAGE_EXPIRING"

    const/16 v1, 0x101

    new-instance v0, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v283, v0

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_MONTAGE_MESSAGE_VIEWING_STATUS"

    const/16 v0, 0x102

    new-instance v255, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v255

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_CHAT_ENCOURAGEMENT"

    const/16 v0, 0x103

    new-instance v254, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v254

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_REACTIONS"

    const/16 v0, 0x104

    new-instance v253, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v253

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_NOTE_UPDATE"

    const/16 v0, 0x105

    new-instance v252, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v252

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_NOTE_MENTION"

    const/16 v0, 0x106

    new-instance v251, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v251

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_NOTE_LIGHTWEIGHT_REACTION"

    const/16 v0, 0x107

    new-instance v250, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v250

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_BIC_CONSENT_REQUEST"

    const/16 v0, 0x108

    new-instance v249, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v249

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_MEMORIES"

    const/16 v0, 0x109

    new-instance v248, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v248

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_REMINDER"

    const/16 v0, 0x10a

    new-instance v247, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v247

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_STALE_PUSH"

    const/16 v0, 0x10b

    new-instance v246, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v246

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_STATUS_CHANGE"

    const/16 v0, 0x10c

    new-instance v245, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v245

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_TRY_AR_EFFECT"

    const/16 v0, 0x10d

    new-instance v243, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v243

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_COMMUNITY_CHAT"

    const/16 v1, 0x10e

    new-instance v244, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v244

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_CHAT_MENTIONS_AND_REPLIES"

    const/16 v0, 0x10f

    new-instance v242, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v242

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_CHAT_LEVEL_PARTICIPATION_CONTROL_APPROVAL"

    const/16 v0, 0x110

    new-instance v241, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v241

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_LEVEL_PARTICIPATION_CONTROL_APPROVAL"

    const/16 v0, 0x111

    new-instance v240, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v240

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_LEVEL_JOIN_REQUEST_APPROVAL_STATUS"

    const/16 v0, 0x112

    new-instance v239, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v239

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_REACTION"

    const/16 v0, 0x113

    new-instance v238, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v238

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_ADMIN_DIRECT_INVITE_GENERIC"

    const/16 v0, 0x114

    new-instance v237, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v237

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_CHANNEL_CREATION"

    const/16 v0, 0x115

    new-instance v236, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v236

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_TRENDING"

    const/16 v0, 0x116

    new-instance v235, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v235

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_DEFAULT_GENERAL_CHAT"

    const/16 v0, 0x117

    new-instance v234, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v234

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_DEFAULT_NOTIFICATION"

    const/16 v0, 0x118

    new-instance v233, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v233

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_LEVEL_DIRECT_INVITE"

    const/16 v0, 0x119

    new-instance v232, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v232

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_LEVEL_DIRECT_INVITE_V2"

    const/16 v0, 0x11a

    new-instance v231, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v231

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_LEVEL_ENGAGEMENT"

    const/16 v0, 0x11b

    new-instance v230, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v230

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_MEMBER_CHAT_APPROVED"

    const/16 v0, 0x11c

    new-instance v229, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v229

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_BROADCAST_CHAT_FIRST_MESSAGE"

    const/16 v0, 0x11d

    new-instance v228, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v228

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_EPHEMERAL_STATUS_BADGE_EARNED"

    const/16 v0, 0x11e

    new-instance v227, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v227

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_MEMBER_REQUEST"

    const/16 v0, 0x11f

    new-instance v226, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v226

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_INCOMPLETE_ADMOD_SUGGESTED_ACTIONS"

    const/16 v0, 0x120

    new-instance v225, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v225

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_CHAT_HOST_INVITE"

    const/16 v0, 0x121

    new-instance v224, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v224

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_DIGEST"

    const/16 v0, 0x122

    new-instance v223, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v223

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_PAGE_CHAT"

    const/16 v0, 0x123

    new-instance v222, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v222

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_RECALL_MESSAGE"

    const/16 v0, 0x124

    new-instance v221, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v221

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_CHAT_JOIN_REQUEST_ADDED"

    const/16 v0, 0x125

    new-instance v220, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v220

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_CHAT_JOIN_REQUEST_APPROVED"

    const/16 v0, 0x126

    new-instance v219, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v219

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_CHAT_JOIN_REQUEST_ADDED_SINGLE"

    const/16 v0, 0x127

    new-instance v218, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v218

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COMMUNITY_CHAT_JOIN_REQUEST_ADDED_BATCHED"

    const/16 v0, 0x128

    new-instance v216, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v216

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MESSENGER_COMMUNITY_EDIT_MESSAGE"

    const/16 v1, 0x129

    new-instance v217, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v217

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_COWATCH_VIDEO_STARTED"

    const/16 v0, 0x12a

    new-instance v215, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v215

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MESSENGER_DEEP_SLEEP_MODE"

    const/16 v0, 0x12b

    new-instance v214, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v214

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PUBLIC_DISCOVERABLE_BROADCAST_CHAT_NOTIFICATION"

    const/16 v0, 0x12c

    new-instance v213, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v213

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MK_BACKGROUND_ACTION_TRIGGER"

    const/16 v0, 0x12d

    new-instance v212, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v212

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MOBILE_ZERO_FREE_FACEBOOK_LAUNCH"

    const/16 v0, 0x12e

    new-instance v211, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v211

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MP_JOBS_GROUP_THREAD_PAGE"

    const/16 v0, 0x12f

    new-instance v210, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v210

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MONTAGE_MESSAGE_REACTION"

    const/16 v0, 0x130

    new-instance v209, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v209

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSG"

    const/16 v0, 0x131

    new-instance v208, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v208

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSGR_AI_AGENTS_USER_OFF_WAITLIST"

    const/16 v0, 0x132

    new-instance v207, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v207

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSGR_SHARED_ALBUM_CREATION"

    const/16 v0, 0x133

    new-instance v206, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v206

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSGR_SHARED_ALBUM_ADDITION"

    const/16 v0, 0x134

    new-instance v205, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v205

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSGR_SHARED_ALBUM_DELETION"

    const/16 v0, 0x135

    new-instance v204, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v204

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSGR_SHARED_ALBUM_REMOVAL"

    const/16 v0, 0x136

    new-instance v203, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v203

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSGR_SHARED_ALBUM_REACTION"

    const/16 v0, 0x137

    new-instance v202, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v202

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSGR_BC_FIRST_MESSAGE_REMINDER"

    const/16 v0, 0x138

    new-instance v201, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v201

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSGR_BC_CREATOR_CUE_MILESTONE"

    const/16 v0, 0x139

    new-instance v200, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v200

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSGR_BC_CREATOR_CUE_ENGAGEMENT_REMINDER"

    const/16 v0, 0x13a

    new-instance v198, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v198

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSGR_BROADCAST_CHANNELS_MESSAGE_RECALL_NOTIFICATION"

    const/16 v0, 0x13b

    new-instance v197, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v197

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSGR_CM_AND_CHANNEL_INVITE_LINK_JOIN"

    const/16 v0, 0x13c

    new-instance v195, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v195

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSGR_COMMUNITY_MEMBER_CHAT_SUGGESTIONS_NOTIF"

    const/16 v0, 0x13d

    new-instance v194, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v194

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSGR_PUBLIC_CHATS_DIRECT_INVITE"

    const/16 v0, 0x13e

    new-instance v192, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v192

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSNGR_AFS_SUBSCRIPTION_CANCELED_DEVICE_SETTINGS"

    const/16 v0, 0x13f

    new-instance v191, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v191

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSNGR_AFS_LINKING_BOTH_SUBSCRIBED"

    const/16 v0, 0x140

    new-instance v188, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v188

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSNGR_AFS_CANCELATION_INCOMPLETE"

    const/16 v0, 0x141

    new-instance v187, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v187

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSNGR_AFS_YOUTH_SHOULD_CANCEL_SUBSCRIPTION"

    const/16 v0, 0x142

    new-instance v185, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v185

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSNGR_AFS_UNLINKING_DEFERRED_DOWNGRADE_NEXT_BILLING_CYCLE"

    const/16 v0, 0x143

    new-instance v182, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v182

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "MSNGR_AFS_LINKING_MULTIPLE_SUBSCRIPTION_DEFERRED_DOWNGRADE_NEXT_BILLING_CYCLE"

    const/16 v1, 0x144

    new-instance v184, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v184

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSNGR_AFS_LINKING_MULTIPLE_SUBSCRIPTION_DEFERRED_DOWNGRADE"

    const/16 v0, 0x145

    new-instance v181, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v181

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSNGR_AFS_STANDARD_UNLINKING"

    const/16 v0, 0x146

    new-instance v179, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v179

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSNGR_AFS_MULTIPLE_SUBSCRIPTION_VARIABLE_PRICING"

    const/16 v0, 0x147

    new-instance v178, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v178

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "MSNGR_AFS_UPGRADE_DEVICE_SETTING"

    const/16 v0, 0x148

    new-instance v176, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v176

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "META_SUBSCRIPTIONS_MSGR_SUBSCRIPTION_CANCELLATION"

    const/16 v0, 0x149

    new-instance v175, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v175

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "META_SUBSCRIPTIONS_MSGR_REACTIVATION_VERIFICATION"

    const/16 v0, 0x14a

    new-instance v173, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v173

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "META_SUBSCRIPTIONS_MSGR_EXPIRATION"

    const/16 v0, 0x14b

    new-instance v172, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v172

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "META_SUBSCRIPTIONS_MSGR_RENEWAL_PAYMENT_FAILURE"

    const/16 v0, 0x14c

    new-instance v170, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v170

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "META_SUBSCRIPTIONS_MSGR_EXPIRATION_REMINDER"

    const/16 v0, 0x14d

    new-instance v169, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v169

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "META_SUBSCRIPTIONS_MSGR_SUBSCRIPTION_COMPLETION"

    const/16 v0, 0x14e

    new-instance v167, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v167

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "META_SUBS_MSGR_XGRADE_TO_PAYER"

    const/16 v0, 0x14f

    new-instance v166, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v166

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "META_SUBSCRIPTIONS_MSGR_SUBSCRIPTION_REVOCATION"

    const/16 v0, 0x150

    new-instance v164, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v164

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "META_SUBSCRIPTIONS_MSGR_MULTIPAYER"

    const/16 v0, 0x151

    new-instance v163, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v163

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "META_PLUS_MSGR_SUBSCRIPTION_COMPLETION"

    const/16 v0, 0x152

    new-instance v161, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v161

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "META_PLUS_MSGR_SUBSCRIPTION_REVOCATION"

    const/16 v0, 0x153

    new-instance v160, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v160

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "NEAR_SAVED_PLACE"

    const/16 v0, 0x154

    new-instance v158, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v158

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "NEKO_INSTALL_REMINDER"

    const/16 v0, 0x155

    new-instance v157, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v157

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "NF_CHECKIN_STORY"

    const/16 v0, 0x156

    new-instance v155, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v155

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "NF_COMMENT_STORY"

    const/16 v0, 0x157

    new-instance v154, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v154

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "NF_NOTE_STORY"

    const/16 v0, 0x158

    new-instance v152, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v152

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "NF_PHOTO_ALBUM_STORY"

    const/16 v0, 0x159

    new-instance v151, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v151

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "NF_PHOTO_STORY"

    const/16 v0, 0x15a

    new-instance v149, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v149

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "NF_SHARE_STORY"

    const/16 v0, 0x15b

    new-instance v148, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v148

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "NF_STATUS_STORY"

    const/16 v0, 0x15c

    new-instance v146, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v146

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "NF_VIDEO_STORY"

    const/16 v0, 0x15d

    new-instance v145, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v145

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "NOW_UPDATE"

    const/16 v0, 0x15e

    new-instance v142, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v142

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "N4M_TXN_P2P_UPDATE"

    const/16 v1, 0x15f

    new-instance v143, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v143

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "ONTHISDAY"

    const/16 v0, 0x160

    new-instance v140, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v140

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "ORCA_FRIEND_MSG"

    const/16 v0, 0x161

    new-instance v139, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v139

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "ORCA_MESSAGE"

    const/16 v0, 0x162

    new-instance v137, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v137

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "ORCA_THREAD_READ"

    const/16 v0, 0x163

    new-instance v136, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v136

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "P2P_PAYMENT"

    const/16 v0, 0x164

    new-instance v134, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v134

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAGE_ADMIN_INCOMING_CALL"

    const/16 v0, 0x165

    new-instance v133, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v133

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAGE_FEED_COMMENT"

    const/16 v0, 0x166

    new-instance v131, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v131

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAGE_HIGHLIGHTS"

    const/16 v0, 0x167

    new-instance v130, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v130

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAGES_INSTAGRAM_DIRECT_MESSAGE_ADMIN_ASSIGNMENT"

    const/16 v0, 0x168

    new-instance v128, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v128

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAGE_INSTAGRAM_DIRECT_MESSAGE"

    const/16 v0, 0x169

    new-instance v127, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v127

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAGE_MESSAGE"

    const/16 v0, 0x16a

    new-instance v125, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v125

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAGE_MESSAGE_ADMIN_ASSIGNMENT"

    const/16 v0, 0x16b

    new-instance v124, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v124

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAGE_MESSAGE_REMINDER"

    const/16 v0, 0x16c

    new-instance v122, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v122

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAGE_MESSAGE_AGGREGATED_REMINDER"

    const/16 v0, 0x16d

    new-instance v121, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v121

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAGE_MISSED_CALL"

    const/16 v0, 0x16e

    new-instance v119, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v119

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAGE_PSTN_CALL_LOG"

    const/16 v0, 0x16f

    new-instance v118, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v118

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAGE_USER_ACTIVITY"

    const/16 v0, 0x170

    new-instance v115, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v115

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAGE_WALL"

    const/16 v0, 0x171

    new-instance v113, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v113

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PAGE_WHATS_APP_MESSAGE"

    const/16 v0, 0x172

    new-instance v112, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v112

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "PAYMENTS_BANNER"

    const/16 v1, 0x173

    new-instance v116, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v116

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PERSONALIZED_REELS"

    const/16 v0, 0x174

    new-instance v109, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v109

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PHOTO_COMMENT"

    const/16 v0, 0x175

    new-instance v108, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v108

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PHOTO_ALBUM_COMMENT"

    const/16 v0, 0x176

    new-instance v106, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v106

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PLACE_FEED_NEARBY"

    const/16 v0, 0x177

    new-instance v105, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v105

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PLAN_USER_INVITED"

    const/16 v0, 0x178

    new-instance v103, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v103

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PLATFORM_LOGIN_APPROVAL"

    const/16 v0, 0x179

    new-instance v100, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v100

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "POST_FAILED"

    const/16 v1, 0x17a

    new-instance v102, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v102

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PRE_REG_PUSH"

    const/16 v0, 0x17b

    new-instance v99, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v99

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PROFILE_PLUS_MESSAGE"

    const/16 v0, 0x17c

    new-instance v97, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v97

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PUBLIC_CHANNELS_NEW_CHANNEL_NOTIF"

    const/16 v0, 0x17d

    new-instance v96, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v96

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PUSH_REACHABILITY_CHECK"

    const/16 v0, 0x17e

    new-instance v94, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v94

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PUSH_TO_SESSION_MESSENGER_LOGIN"

    const/16 v0, 0x17f

    new-instance v93, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v93

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "PYMK_EMAIL"

    const/16 v0, 0x180

    new-instance v91, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v91

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "REQUEST_LOCATION_UPDATE"

    const/16 v0, 0x181

    new-instance v88, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v88

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v2, "RETRACT_INVALID"

    const/16 v1, 0x182

    new-instance v90, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v90

    invoke-direct {v0, v2, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "RISING_FAN_NOTIF"

    const/16 v0, 0x183

    new-instance v87, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v2, v87

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "SECURE_MESSAGE_OVER_WA"

    const/16 v0, 0x184

    new-instance v2, Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-direct {v2, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/facebook/notifications/constants/push/NotificationType;->A03:Lcom/facebook/notifications/constants/push/NotificationType;

    const-string v6, "SESSION_LEVEL_SURVEY"

    const/16 v1, 0x185

    new-instance v85, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v85

    invoke-direct {v0, v6, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "SHOWS_FOLLOWER_NEW_EPISODE"

    const/16 v1, 0x186

    new-instance v84, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v84

    invoke-direct {v0, v6, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "STALE_CONTACT_IMPORT"

    const/16 v1, 0x187

    new-instance v82, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v82

    invoke-direct {v0, v6, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "STALE_FRIEND_CONFIRM"

    const/16 v1, 0x188

    new-instance v81, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v81

    invoke-direct {v0, v6, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "STALE_NOTIFICATIONS"

    const/16 v1, 0x189

    new-instance v79, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v79

    invoke-direct {v0, v6, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "STORY_RESHARE"

    const/16 v1, 0x18a

    new-instance v78, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v78

    invoke-direct {v0, v6, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "TOP_TRENDING_VIDEO"

    const/16 v1, 0x18b

    new-instance v76, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v76

    invoke-direct {v0, v6, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "TOR_STATUS"

    const/16 v1, 0x18c

    new-instance v75, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v75

    invoke-direct {v0, v6, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "UNKNOWN"

    const/16 v1, 0x18d

    new-instance v73, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v73

    invoke-direct {v0, v6, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "VIDEO_COMMENT"

    const/16 v0, 0x18e

    new-instance v70, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v70

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "VOIP"

    const/16 v0, 0x18f

    new-instance v69, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v69

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "WAKEUP_MQTT"

    const/16 v0, 0x190

    new-instance v67, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v67

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "WALL"

    const/16 v0, 0x191

    new-instance v66, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v66

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "WEATHER_NOWCAST"

    const/16 v0, 0x192

    new-instance v64, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v64

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "WEBRTC_VOIP_CALL"

    const/16 v0, 0x193

    new-instance v63, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v63

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "WORK_STALE"

    const/16 v0, 0x194

    new-instance v60, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v60

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "YOUTH_RS_MESSENGER_TEEN_MESSAGING_DATA_REQUEST_TEEN_NOTIFICATION"

    const/16 v1, 0x195

    new-instance v61, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v61

    invoke-direct {v0, v6, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "YOUTH_RS_MESSENGER_APPEAL_SUCCESS_OLD_PARENT_NOTIFICATION"

    const/16 v0, 0x196

    new-instance v58, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v58

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "YOUTH_RS_MESSENGER_APPEAL_SUCCESS_TEEN_NOTIFICATION"

    const/16 v0, 0x197

    new-instance v57, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v57

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "YOUTH_RS_MESSENGER_GS_INVITE_ACCEPT_NOTIFICATION"

    const/16 v0, 0x198

    new-instance v55, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v55

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "YOUTH_RS_MESSENGER_GS_INVITE_CREATE_NOTIFICATION"

    const/16 v0, 0x199

    new-instance v54, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v54

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "YOUTH_RS_MESSENGER_GS_INVITE_DECLINE_NOTIFICATION"

    const/16 v0, 0x19a

    new-instance v52, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v52

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "YOUTH_RS_MESSENGER_GS_OPT_OUT_NOTIFICATION"

    const/16 v0, 0x19b

    new-instance v51, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v51

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "YOUTH_RS_MESSENGER_INVITE_ACCEPT_PARENT_NOTIFICATION"

    const/16 v0, 0x19c

    new-instance v49, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v49

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "YOUTH_RS_MESSENGER_INVITE_CREATE_TEEN_NOTIFICATION"

    const/16 v0, 0x19d

    new-instance v48, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v48

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "YOUTH_RS_MESSENGER_INVITE_DECLINE_PARENT_NOTIFICATION"

    const/16 v0, 0x19e

    new-instance v46, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v46

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "YOUTH_RS_MESSENGER_IDV_FAILURE_PARENT_NOTIFICATION"

    const/16 v0, 0x19f

    new-instance v45, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v45

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "YOUTH_RS_MESSENGER_IDV_SUCCESS_PARENT_NOTIFICATION"

    const/16 v0, 0x1a0

    new-instance v43, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v43

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "YOUTH_RS_MESSENGER_OFFBOARDING_NOTIFICATION"

    const/16 v0, 0x1a1

    new-instance v42, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v42

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "YOUTH_RS_MESSENGER_TRANSITION_NOTIFICATION"

    const/16 v0, 0x1a2

    new-instance v40, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v40

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "YOUTH_RS_MESSENGER_CONTACT_FORM_REQUEST_SUCCESS_TEEN_NOTIFICATION"

    const/16 v0, 0x1a3

    new-instance v39, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v39

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "ZB_NOTIF"

    const/16 v0, 0x1a4

    new-instance v37, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v37

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v1, "ZERO"

    const/16 v0, 0x1a5

    new-instance v36, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v6, v36

    invoke-direct {v6, v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "MUSIC_RELEASE_RECOMMENDATION"

    const/16 v1, 0x1a6

    new-instance v20, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "ZP"

    const/16 v1, 0x1a7

    new-instance v21, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v21

    invoke-direct {v0, v6, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "GROUP_COMMENT_MENTION"

    const/16 v1, 0x1a8

    new-instance v22, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v22

    invoke-direct {v0, v6, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "AYMT_LWI_ASYNC_CREATION_FAILURE"

    const/16 v1, 0x1a9

    new-instance v23, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v23

    invoke-direct {v0, v6, v1}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "SILENT_MPW_TRUSTED_DEVICE_FB"

    const/16 v0, 0x1aa

    new-instance v1, Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-direct {v1, v6, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MSGR_E2EE_MESSAGE_REMINDER"

    const/16 v6, 0x1ab

    new-instance v24, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v24

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MSGR_E2EE_READ_MESSAGE_REMINDER"

    const/16 v6, 0x1ac

    new-instance v25, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v25

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MSGR_E2EE_LAB11_MESSAGE"

    const/16 v6, 0x1ad

    new-instance v19, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v19

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MSGR_E2EE_LAB11_UNSEND_MESSAGE"

    const/16 v6, 0x1ae

    new-instance v18, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MSGR_E2EE_LAB11_MUTATE_MESSAGE"

    const/16 v6, 0x1af

    new-instance v17, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v17

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MSGR_E2EE_LAB11_MEK"

    const/16 v6, 0x1b0

    new-instance v16, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MESSENGER_E2EE_GROUP_THREAD_ADMIN_STATUS_MUTATION"

    const/16 v6, 0x1b1

    new-instance v35, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v35

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MESSENGER_E2EE_GROUP_THREAD_CREATE_GROUP_MUTATION"

    const/16 v6, 0x1b2

    new-instance v38, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v38

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MESSENGER_E2EE_GROUP_THREAD_NAME_MUTATION"

    const/16 v6, 0x1b3

    new-instance v41, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v41

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MESSENGER_E2EE_GROUP_THREAD_PARTICIPANT_STATUS_MUTATION"

    const/16 v6, 0x1b4

    new-instance v44, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v44

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MSGR_REPLY_REMINDER_DIGEST"

    const/16 v6, 0x1b5

    new-instance v47, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v47

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MESSENGER_REMIND_ME_LATER"

    const/16 v6, 0x1b6

    new-instance v50, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v50

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_ACCOUNT_NEAR_SPEND_CAP_TIP_NOTIF"

    const/16 v6, 0x1b7

    new-instance v53, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v53

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_ACCOUNT_SPEND_CAP_TIP_NOTIF"

    const/16 v6, 0x1b8

    new-instance v56, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v56

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_ACCOUNT_UNSETTLED_AD_ACCOUNT_NOTIF_NOTIF"

    const/16 v6, 0x1b9

    new-instance v59, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v59

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_PREPAY_EMPTY_BALANCE_REMINDER_TIP_NOTIF"

    const/16 v6, 0x1ba

    new-instance v62, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v62

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_PREPAY_LOW_BALANCE_WALLET_TIP_NOTIF"

    const/16 v6, 0x1bb

    new-instance v65, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v65

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_PREPAY_AD_ACCOUNT_TIP_NOTIF"

    const/16 v6, 0x1bc

    new-instance v68, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v68

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_AD_LIFECYCLE_SUBMITTED2_TIP_NOTIF"

    const/16 v6, 0x1bd

    new-instance v71, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v71

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_AD_LIFECYCLE_ACTIVE_TIP_NOTIF"

    const/16 v6, 0x1be

    new-instance v74, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v74

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_AD_LIFECYCLE_ENDED_TIP_NOTIF"

    const/16 v6, 0x1bf

    new-instance v77, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v77

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_AD_LIFECYCLE_REJECTED_TIP_NOTIF"

    const/16 v6, 0x1c0

    new-instance v80, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v80

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_AD_LIFECYCLE_PAUSED_TIP_NOTIF"

    const/16 v6, 0x1c1

    new-instance v83, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v83

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_AD_LIFECYCLE_NEARING_END_TIP_NOTIF"

    const/16 v6, 0x1c2

    new-instance v86, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v86

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_POST_LAUNCH_AD_PERFORMANCE_TIP_NOTIF"

    const/16 v6, 0x1c3

    new-instance v89, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v89

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_AD_LIFECYCLE_DAILY_BUDGET_TIP_NOTIF"

    const/16 v6, 0x1c4

    new-instance v92, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v92

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_AD_LIFECYCLE_DAILY_BUDGET_CHECKIN_TIP_NOTIF"

    const/16 v6, 0x1c5

    new-instance v95, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v95

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_AD_SUMMARY_TIP_NOTIF"

    const/16 v6, 0x1c6

    new-instance v98, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v98

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_AM_HOT_CAMPAIGN_TIP_NOTIF"

    const/16 v6, 0x1c7

    new-instance v101, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v101

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_AM_SCALE_GOOD_CAMPAIGN_TIP_NOTIF"

    const/16 v6, 0x1c8

    new-instance v104, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v104

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_AM_CAMPAIGN_TRENDING_DOWNWARD_TIP_NOTIF"

    const/16 v6, 0x1c9

    new-instance v107, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v107

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZAPP_SCALE_GOOD_CAMPAIGN_LWI_TIP_NOTIF"

    const/16 v6, 0x1ca

    new-instance v110, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v110

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_MBS_REVIEW_ACCESS_REQUESTS_TIP_NOTIF"

    const/16 v6, 0x1cb

    new-instance v111, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v111

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MESSENGER_MESSAGE_REMINDER_GROUPS"

    const/16 v6, 0x1cc

    new-instance v114, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v114

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MESSENGER_STORIES_ADD_YOURS"

    const/16 v6, 0x1cd

    new-instance v117, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v117

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MESSENGER_STORIES_FAILED_TO_UPLOAD"

    const/16 v6, 0x1ce

    new-instance v120, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v120

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MESSENGER_E2EE_MISSED_CALL"

    const/16 v6, 0x1cf

    new-instance v123, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v123

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "RP_MISSED_CALL"

    const/16 v6, 0x1d0

    new-instance v126, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v126

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MSGR_GENAI_RICH_RESPONSE"

    const/16 v6, 0x1d1

    new-instance v129, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v129

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MSGR_E2EE_UNOPENED_XMA_REMINDER"

    const/16 v6, 0x1d2

    new-instance v132, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v132

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZSUITE_INBOX_MSGR_NOTIF"

    const/16 v6, 0x1d3

    new-instance v135, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v135

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "AYMT_BIZSUITE_INBOX_IGD_NOTIF"

    const/16 v6, 0x1d4

    new-instance v138, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v138

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MSGR_QUICKSNAP_SENT"

    const/16 v6, 0x1d5

    new-instance v141, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v141

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MSGR_QUICKSNAP_REACTION"

    const/16 v6, 0x1d6

    new-instance v144, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v144

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MESSENGER_GROUP_EVENT_CREATION"

    const/16 v6, 0x1d7

    new-instance v147, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v147

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MESSENGER_GROUP_EVENT_REMINDER"

    const/16 v6, 0x1d8

    new-instance v150, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v150

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MESSENGER_EXPANDED_REACTIONS"

    const/16 v6, 0x1d9

    new-instance v153, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v153

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "DAILY_GAME_CHALLENGE_XMA"

    const/16 v6, 0x1da

    new-instance v156, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v156

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "WATCH_PARTY_MATCH_START"

    const/16 v6, 0x1db

    new-instance v159, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v159

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MESSENGER_FRIEND_REQUEST_REMINDER"

    const/16 v6, 0x1dc

    new-instance v162, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v162

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MSGR_HATCH_BOT_MESSAGE"

    const/16 v6, 0x1dd

    new-instance v165, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v165

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MESSENGER_CALL_BACK_REMINDER"

    const/16 v6, 0x1de

    new-instance v168, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v168

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "MESSENGER_JEWEL_DIGEST"

    const/16 v6, 0x1df

    new-instance v171, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v171

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "DIRECT_MESSAGE_LIGHTWEIGHT_REPLY_REACTIONS"

    const/16 v6, 0x1e0

    new-instance v174, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v174

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "FEED_COMMENT_REPLY"

    const/16 v6, 0x1e1

    new-instance v177, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v177

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "GROUP_R2J_APPROVED"

    const/16 v6, 0x1e2

    new-instance v180, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v180

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "GROUP_COMMENT_FOLLOW"

    const/16 v6, 0x1e3

    new-instance v183, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v183

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "GROUP_POST_APPROVED"

    const/16 v6, 0x1e4

    new-instance v186, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v186

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "PHOTO_REPLY"

    const/16 v6, 0x1e5

    new-instance v189, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v189

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "DIRECT_MESSAGE_FOLLOWEE_STORY_POSTED"

    const/16 v6, 0x1e6

    new-instance v190, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v190

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "GEMSTONE_JUST_JOINED_V2"

    const/16 v6, 0x1e7

    new-instance v193, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v193

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "DIRECTED_POST"

    const/16 v6, 0x1e8

    new-instance v196, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v196

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v7, "DIRECT_MESSAGE_STORY_FIRST_EVER_POSTED"

    const/16 v6, 0x1e9

    new-instance v199, Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v0, v199

    invoke-direct {v0, v7, v6}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "PUBLIC_FIGURE_L0_COMMENT"

    const/16 v0, 0x1ea

    new-instance v15, Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-direct {v15, v6, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "PUBLIC_FIGURES_TO_FOLLOW"

    const/16 v0, 0x1eb

    new-instance v14, Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-direct {v14, v6, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "CREATORS_ACTIVITY"

    const/16 v0, 0x1ec

    new-instance v13, Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-direct {v13, v6, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "TRENDING_STORIES"

    const/16 v0, 0x1ed

    new-instance v12, Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-direct {v12, v6, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "MSGR_HATCH_DIRECT_MESSAGE"

    const/16 v0, 0x1ee

    new-instance v11, Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-direct {v11, v6, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "FBM_HATCH_DIRECT_MESSAGE"

    const/16 v0, 0x1ef

    new-instance v10, Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-direct {v10, v6, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "P2P_OPG_UNCLAIMED_TRANSFER"

    const/16 v0, 0x1f0

    new-instance v9, Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-direct {v9, v6, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "AYMT_BIZ_INBOX_FB_COMMENT_NOTIFICATION_TIP_NOTIF"

    const/16 v0, 0x1f1

    new-instance v8, Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-direct {v8, v6, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const-string v6, "AYMT_BIZ_INBOX_IG_COMMENT_NOTIFICATION_TIP_NOTIF"

    const/16 v0, 0x1f2

    new-instance v7, Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-direct {v7, v6, v0}, Lcom/facebook/notifications/constants/push/NotificationType;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x1f3

    new-array v6, v0, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/16 v268, v267

    move-object/16 v269, v266

    move-object/16 v270, v265

    move-object/16 v271, v264

    move-object/16 v272, v263

    move-object/16 v273, v262

    move-object/16 v274, v261

    move-object/16 v275, v260

    move-object/16 v276, v259

    move-object/16 v277, v258

    move-object/16 v278, v257

    move-object/16 v279, v256

    move-object/16 v280, v5

    move-object/16 v281, v4

    move-object/16 v282, v3

    move-object/16 v256, v515

    move-object/16 v257, v514

    move-object/16 v258, v72

    move-object/16 v259, v34

    move-object/16 v260, v33

    move-object/16 v261, v32

    move-object/16 v262, v31

    move-object/16 v263, v30

    move-object/16 v264, v29

    move-object/16 v265, v28

    move-object/16 v266, v27

    move-object/16 v267, v26

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v3, 0x1b

    invoke-static {v0, v4, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/16 v256, v513

    move-object/16 v257, v512

    move-object/16 v258, v511

    move-object/16 v259, v510

    move-object/16 v260, v509

    move-object/16 v261, v508

    move-object/16 v262, v507

    move-object/16 v263, v506

    move-object/16 v264, v505

    move-object/16 v265, v504

    move-object/16 v266, v503

    move-object/16 v267, v502

    move-object/16 v268, v501

    move-object/16 v269, v500

    move-object/16 v270, v499

    move-object/16 v271, v498

    move-object/16 v272, v497

    move-object/16 v273, v496

    move-object/16 v274, v495

    move-object/16 v275, v494

    move-object/16 v276, v493

    move-object/16 v277, v492

    move-object/16 v278, v491

    move-object/16 v279, v490

    move-object/16 v280, v489

    move-object/16 v281, v488

    move-object/16 v282, v487

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v0

    invoke-static {v0, v4, v6, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/16 v256, v486

    move-object/16 v257, v485

    move-object/16 v258, v484

    move-object/16 v259, v483

    move-object/16 v260, v482

    move-object/16 v261, v481

    move-object/16 v262, v480

    move-object/16 v263, v479

    move-object/16 v264, v478

    move-object/16 v265, v477

    move-object/16 v266, v476

    move-object/16 v267, v475

    move-object/16 v268, v474

    move-object/16 v269, v473

    move-object/16 v270, v472

    move-object/16 v271, v471

    move-object/16 v272, v470

    move-object/16 v273, v469

    move-object/16 v274, v468

    move-object/16 v275, v467

    move-object/16 v276, v466

    move-object/16 v277, v465

    move-object/16 v278, v464

    move-object/16 v279, v463

    move-object/16 v280, v462

    move-object/16 v281, v461

    move-object/16 v282, v460

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v5

    const/16 v0, 0x36

    invoke-static {v5, v4, v6, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/16 v256, v459

    move-object/16 v257, v458

    move-object/16 v258, v457

    move-object/16 v259, v456

    move-object/16 v260, v455

    move-object/16 v261, v454

    move-object/16 v262, v453

    move-object/16 v263, v452

    move-object/16 v264, v451

    move-object/16 v265, v450

    move-object/16 v266, v449

    move-object/16 v267, v448

    move-object/16 v268, v447

    move-object/16 v269, v446

    move-object/16 v270, v445

    move-object/16 v271, v444

    move-object/16 v272, v443

    move-object/16 v273, v442

    move-object/16 v274, v441

    move-object/16 v275, v440

    move-object/16 v276, v439

    move-object/16 v277, v438

    move-object/16 v278, v437

    move-object/16 v279, v436

    move-object/16 v280, v435

    move-object/16 v281, v434

    move-object/16 v282, v433

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v5

    const/16 v0, 0x51

    invoke-static {v5, v4, v6, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/16 v256, v432

    move-object/16 v257, v431

    move-object/16 v258, v430

    move-object/16 v259, v429

    move-object/16 v260, v428

    move-object/16 v261, v427

    move-object/16 v262, v426

    move-object/16 v263, v425

    move-object/16 v264, v424

    move-object/16 v265, v423

    move-object/16 v266, v422

    move-object/16 v267, v421

    move-object/16 v268, v420

    move-object/16 v269, v419

    move-object/16 v270, v418

    move-object/16 v271, v417

    move-object/16 v272, v416

    move-object/16 v273, v415

    move-object/16 v274, v414

    move-object/16 v275, v413

    move-object/16 v276, v412

    move-object/16 v277, v411

    move-object/16 v278, v410

    move-object/16 v279, v409

    move-object/16 v280, v408

    move-object/16 v281, v407

    move-object/16 v282, v406

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v5

    const/16 v0, 0x6c

    invoke-static {v5, v4, v6, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/16 v256, v405

    move-object/16 v257, v404

    move-object/16 v258, v403

    move-object/16 v259, v402

    move-object/16 v260, v401

    move-object/16 v261, v400

    move-object/16 v262, v399

    move-object/16 v263, v398

    move-object/16 v264, v397

    move-object/16 v265, v396

    move-object/16 v266, v395

    move-object/16 v267, v394

    move-object/16 v268, v393

    move-object/16 v269, v392

    move-object/16 v270, v391

    move-object/16 v271, v390

    move-object/16 v272, v389

    move-object/16 v273, v388

    move-object/16 v274, v387

    move-object/16 v275, v386

    move-object/16 v276, v385

    move-object/16 v277, v384

    move-object/16 v278, v383

    move-object/16 v279, v382

    move-object/16 v280, v381

    move-object/16 v281, v380

    move-object/16 v282, v379

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v5

    const/16 v0, 0x87

    invoke-static {v5, v4, v6, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/16 v256, v378

    move-object/16 v257, v377

    move-object/16 v258, v376

    move-object/16 v259, v375

    move-object/16 v260, v374

    move-object/16 v261, v373

    move-object/16 v262, v372

    move-object/16 v263, v371

    move-object/16 v264, v370

    move-object/16 v265, v369

    move-object/16 v266, v368

    move-object/16 v267, v367

    move-object/16 v268, v366

    move-object/16 v269, v365

    move-object/16 v270, v364

    move-object/16 v271, v363

    move-object/16 v272, v362

    move-object/16 v273, v361

    move-object/16 v274, v360

    move-object/16 v275, v359

    move-object/16 v276, v358

    move-object/16 v277, v357

    move-object/16 v278, v356

    move-object/16 v279, v355

    move-object/16 v280, v354

    move-object/16 v281, v353

    move-object/16 v282, v352

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v5

    const/16 v0, 0xa2

    invoke-static {v5, v4, v6, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/16 v256, v351

    move-object/16 v257, v350

    move-object/16 v258, v349

    move-object/16 v259, v348

    move-object/16 v260, v347

    move-object/16 v261, v346

    move-object/16 v262, v345

    move-object/16 v263, v344

    move-object/16 v264, v343

    move-object/16 v265, v342

    move-object/16 v266, v341

    move-object/16 v267, v340

    move-object/16 v268, v339

    move-object/16 v269, v338

    move-object/16 v270, v337

    move-object/16 v271, v336

    move-object/16 v272, v335

    move-object/16 v273, v334

    move-object/16 v274, v333

    move-object/16 v275, v332

    move-object/16 v276, v331

    move-object/16 v277, v330

    move-object/16 v278, v329

    move-object/16 v279, v328

    move-object/16 v280, v327

    move-object/16 v281, v326

    move-object/16 v282, v325

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v5

    const/16 v0, 0xbd

    invoke-static {v5, v4, v6, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/16 v256, v324

    move-object/16 v257, v323

    move-object/16 v258, v322

    move-object/16 v259, v321

    move-object/16 v260, v320

    move-object/16 v261, v319

    move-object/16 v262, v318

    move-object/16 v263, v317

    move-object/16 v264, v316

    move-object/16 v265, v315

    move-object/16 v266, v314

    move-object/16 v267, v313

    move-object/16 v268, v312

    move-object/16 v269, v311

    move-object/16 v270, v310

    move-object/16 v271, v309

    move-object/16 v272, v308

    move-object/16 v273, v307

    move-object/16 v274, v306

    move-object/16 v275, v305

    move-object/16 v276, v304

    move-object/16 v277, v303

    move-object/16 v278, v302

    move-object/16 v279, v301

    move-object/16 v280, v300

    move-object/16 v281, v299

    move-object/16 v282, v298

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v5

    const/16 v0, 0xd8

    invoke-static {v5, v4, v6, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/16 v256, v297

    move-object/16 v257, v296

    move-object/16 v258, v295

    move-object/16 v259, v294

    move-object/16 v260, v293

    move-object/16 v261, v292

    move-object/16 v262, v291

    move-object/16 v263, v290

    move-object/16 v264, v289

    move-object/16 v265, v288

    move-object/16 v266, v287

    move-object/16 v267, v286

    move-object/16 v268, v285

    move-object/16 v269, v284

    move-object/16 v270, v283

    move-object/16 v271, v255

    move-object/16 v272, v254

    move-object/16 v273, v253

    move-object/16 v274, v252

    move-object/16 v275, v251

    move-object/16 v276, v250

    move-object/16 v277, v249

    move-object/16 v278, v248

    move-object/16 v279, v247

    move-object/16 v280, v246

    move-object/16 v281, v245

    move-object/16 v282, v243

    filled-new-array/range {v256 .. v282}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v5

    const/16 v0, 0xf3

    invoke-static {v5, v4, v6, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v243, v244

    move-object/from16 v244, v242

    move-object/from16 v245, v241

    move-object/from16 v246, v240

    move-object/from16 v247, v239

    move-object/from16 v248, v238

    move-object/from16 v249, v237

    move-object/from16 v250, v236

    move-object/from16 v251, v235

    move-object/from16 v252, v234

    move-object/from16 v253, v233

    move-object/from16 v254, v232

    move-object/from16 v255, v231

    move-object/16 v256, v230

    move-object/16 v257, v229

    move-object/16 v258, v228

    move-object/16 v259, v227

    move-object/16 v260, v226

    move-object/16 v261, v225

    move-object/16 v262, v224

    move-object/16 v263, v223

    move-object/16 v264, v222

    move-object/16 v265, v221

    move-object/16 v266, v220

    move-object/16 v267, v219

    move-object/16 v268, v218

    move-object/16 v269, v216

    filled-new-array/range {v243 .. v269}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v5

    const/16 v0, 0x10e

    invoke-static {v5, v4, v6, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v216, v217

    move-object/from16 v217, v215

    move-object/from16 v218, v214

    move-object/from16 v219, v213

    move-object/from16 v220, v212

    move-object/from16 v221, v211

    move-object/from16 v222, v210

    move-object/from16 v223, v209

    move-object/from16 v224, v208

    move-object/from16 v225, v207

    move-object/from16 v226, v206

    move-object/from16 v227, v205

    move-object/from16 v228, v204

    move-object/from16 v229, v203

    move-object/from16 v230, v202

    move-object/from16 v231, v201

    move-object/from16 v232, v200

    move-object/from16 v233, v198

    move-object/from16 v234, v197

    move-object/from16 v235, v195

    move-object/from16 v236, v194

    move-object/from16 v237, v192

    move-object/from16 v238, v191

    move-object/from16 v239, v188

    move-object/from16 v240, v187

    move-object/from16 v241, v185

    move-object/from16 v242, v182

    filled-new-array/range {v216 .. v242}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v5

    const/16 v0, 0x129

    invoke-static {v5, v4, v6, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v200, v184

    move-object/from16 v201, v181

    move-object/from16 v202, v179

    move-object/from16 v203, v178

    move-object/from16 v204, v176

    move-object/from16 v205, v175

    move-object/from16 v206, v173

    move-object/from16 v207, v172

    move-object/from16 v208, v170

    move-object/from16 v209, v169

    move-object/from16 v210, v167

    move-object/from16 v211, v166

    move-object/from16 v212, v164

    move-object/from16 v213, v163

    move-object/from16 v214, v161

    move-object/from16 v215, v160

    move-object/from16 v216, v158

    move-object/from16 v217, v157

    move-object/from16 v218, v155

    move-object/from16 v219, v154

    move-object/from16 v220, v152

    move-object/from16 v221, v151

    move-object/from16 v222, v149

    move-object/from16 v223, v148

    move-object/from16 v224, v146

    move-object/from16 v225, v145

    move-object/from16 v226, v142

    filled-new-array/range {v200 .. v226}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v5

    const/16 v0, 0x144

    invoke-static {v5, v4, v6, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v200, v143

    move-object/from16 v201, v140

    move-object/from16 v202, v139

    move-object/from16 v203, v137

    move-object/from16 v204, v136

    move-object/from16 v205, v134

    move-object/from16 v206, v133

    move-object/from16 v207, v131

    move-object/from16 v208, v130

    move-object/from16 v209, v128

    move-object/from16 v210, v127

    move-object/from16 v211, v125

    move-object/from16 v212, v124

    move-object/from16 v213, v122

    move-object/from16 v214, v121

    move-object/from16 v215, v119

    move-object/from16 v216, v118

    move-object/from16 v217, v115

    move-object/from16 v218, v113

    move-object/from16 v219, v112

    move-object/from16 v220, v116

    move-object/from16 v221, v109

    move-object/from16 v222, v108

    move-object/from16 v223, v106

    move-object/from16 v224, v105

    move-object/from16 v225, v103

    move-object/from16 v226, v100

    filled-new-array/range {v200 .. v226}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v5

    const/16 v0, 0x15f

    invoke-static {v5, v4, v6, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v200, v102

    move-object/from16 v201, v99

    move-object/from16 v202, v97

    move-object/from16 v203, v96

    move-object/from16 v204, v94

    move-object/from16 v205, v93

    move-object/from16 v206, v91

    move-object/from16 v207, v88

    move-object/from16 v208, v90

    move-object/from16 v209, v87

    move-object/from16 v210, v2

    move-object/from16 v211, v85

    move-object/from16 v212, v84

    move-object/from16 v213, v82

    move-object/from16 v214, v81

    move-object/from16 v215, v79

    move-object/from16 v216, v78

    move-object/from16 v217, v76

    move-object/from16 v218, v75

    move-object/from16 v219, v73

    move-object/from16 v220, v70

    move-object/from16 v221, v69

    move-object/from16 v222, v67

    move-object/from16 v223, v66

    move-object/from16 v224, v64

    move-object/from16 v225, v63

    move-object/from16 v226, v60

    filled-new-array/range {v200 .. v226}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v2

    const/16 v0, 0x17a

    invoke-static {v2, v4, v6, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v200, v61

    move-object/from16 v201, v58

    move-object/from16 v202, v57

    move-object/from16 v203, v55

    move-object/from16 v204, v54

    move-object/from16 v205, v52

    move-object/from16 v206, v51

    move-object/from16 v207, v49

    move-object/from16 v208, v48

    move-object/from16 v209, v46

    move-object/from16 v210, v45

    move-object/from16 v211, v43

    move-object/from16 v212, v42

    move-object/from16 v213, v40

    move-object/from16 v214, v39

    move-object/from16 v215, v37

    move-object/from16 v216, v36

    move-object/from16 v217, v20

    move-object/from16 v218, v21

    move-object/from16 v219, v22

    move-object/from16 v220, v23

    move-object/from16 v221, v1

    move-object/from16 v222, v24

    move-object/from16 v223, v25

    move-object/from16 v224, v19

    move-object/from16 v225, v18

    move-object/from16 v226, v17

    filled-new-array/range {v200 .. v226}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v2

    const/16 v0, 0x195

    invoke-static {v2, v4, v6, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v17, v35

    move-object/from16 v18, v38

    move-object/from16 v19, v41

    move-object/from16 v20, v44

    move-object/from16 v21, v47

    move-object/from16 v22, v50

    move-object/from16 v23, v53

    move-object/from16 v24, v56

    move-object/from16 v25, v59

    move-object/from16 v26, v62

    move-object/from16 v27, v65

    move-object/from16 v28, v68

    move-object/from16 v29, v71

    move-object/from16 v30, v74

    move-object/from16 v31, v77

    move-object/from16 v32, v80

    move-object/from16 v33, v83

    move-object/from16 v34, v86

    move-object/from16 v35, v89

    move-object/from16 v36, v92

    move-object/from16 v37, v95

    move-object/from16 v38, v98

    move-object/from16 v39, v101

    move-object/from16 v40, v104

    move-object/from16 v41, v107

    move-object/from16 v42, v110

    filled-new-array/range {v16 .. v42}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v2

    const/16 v0, 0x1b0

    invoke-static {v2, v4, v6, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v16, v111

    move-object/from16 v17, v114

    move-object/from16 v18, v117

    move-object/from16 v19, v120

    move-object/from16 v20, v123

    move-object/from16 v21, v126

    move-object/from16 v22, v129

    move-object/from16 v23, v132

    move-object/from16 v24, v135

    move-object/from16 v25, v138

    move-object/from16 v26, v141

    move-object/from16 v27, v144

    move-object/from16 v28, v147

    move-object/from16 v29, v150

    move-object/from16 v30, v153

    move-object/from16 v31, v156

    move-object/from16 v32, v159

    move-object/from16 v33, v162

    move-object/from16 v34, v165

    move-object/from16 v35, v168

    move-object/from16 v36, v171

    move-object/from16 v37, v174

    move-object/from16 v38, v177

    move-object/from16 v39, v180

    move-object/from16 v40, v183

    move-object/from16 v41, v186

    move-object/from16 v42, v189

    filled-new-array/range {v16 .. v42}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v2

    const/16 v0, 0x1cb

    invoke-static {v2, v4, v6, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v16, v190

    move-object/from16 v17, v193

    move-object/from16 v18, v196

    move-object/from16 v19, v199

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    filled-new-array/range {v16 .. v28}, [Lcom/facebook/notifications/constants/push/NotificationType;

    move-result-object v3

    const/16 v2, 0x1e6

    const/16 v0, 0xd

    invoke-static {v3, v4, v6, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v6, Lcom/facebook/notifications/constants/push/NotificationType;->A02:[Lcom/facebook/notifications/constants/push/NotificationType;

    new-instance v0, LX/018s;

    invoke-direct {v0, v6}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A01:Lkotlin/enums/EnumEntries;

    const/4 v5, 0x4

    const/4 v4, 0x3

    move-object/from16 v3, v116

    move-object/from16 v2, v314

    move-object/from16 v0, v90

    filled-new-array {v3, v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/google/common/collect/ImmutableSet;->A07([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A00:Lcom/google/common/collect/ImmutableSet;

    new-instance v0, LX/08iQ;

    invoke-direct {v0, v4}, LX/08iQ;-><init>(I)V

    sput-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/notifications/constants/push/NotificationType;
    .locals 1

    const-class v0, Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/notifications/constants/push/NotificationType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/notifications/constants/push/NotificationType;
    .locals 1

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A02:[Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/notifications/constants/push/NotificationType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
