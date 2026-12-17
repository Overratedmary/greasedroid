.class public final enum Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A03:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A04:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A05:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A06:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A07:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A08:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A09:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A0A:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A0B:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public static final enum A0C:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;


# direct methods
.method public static constructor <clinit>()V
    .locals 80

    const-string v2, "SEND_MESSAGE_ACTION"

    const/4 v1, 0x0

    new-instance v53, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v53

    invoke-direct {v0, v2, v1}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v2, "MARK_MESSAGE_SEEN_ACTION"

    const/4 v1, 0x1

    new-instance v52, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v52

    invoke-direct {v0, v2, v1}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v2, "FETCH_INSTAGRAM_CONTACTS"

    const/4 v1, 0x2

    new-instance v51, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v51

    invoke-direct {v0, v2, v1}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v2, "PREFETCH_INSTAGRAM_CONTACTS"

    const/4 v1, 0x3

    new-instance v50, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v50

    invoke-direct {v0, v2, v1}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v2, "FETCH_UNSEEN_MESSAGES"

    const/4 v1, 0x4

    new-instance v49, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v49

    invoke-direct {v0, v2, v1}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v2, "OPT_OUT_INSTAGRAM"

    const/4 v1, 0x5

    new-instance v48, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v48

    invoke-direct {v0, v2, v1}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v2, "SHARE_MEDIA_PRIVATE"

    const/4 v1, 0x6

    new-instance v47, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v47

    invoke-direct {v0, v2, v1}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v2, "SHARE_MEDIA_STORY_PUBLISH"

    const/4 v1, 0x7

    new-instance v46, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v46

    invoke-direct {v0, v2, v1}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v2, "SHARE_MEDIA_STORY_DRAFT"

    const/16 v1, 0x8

    new-instance v45, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v45

    invoke-direct {v0, v2, v1}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v2, "PUBLISH_STORY_DRAFT"

    const/16 v1, 0x9

    new-instance v44, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v44

    invoke-direct {v0, v2, v1}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v2, "PENDING_IMPORTS"

    const/16 v1, 0xa

    new-instance v43, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v43

    invoke-direct {v0, v2, v1}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v1, "FETCH_PENDING_MEDIA"

    const/16 v0, 0xb

    new-instance v2, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-direct {v2, v1, v0}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A04:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v3, "START_CALL_ACTION"

    const/16 v0, 0xc

    new-instance v1, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-direct {v1, v3, v0}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A0B:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v4, "FETCH_LOGS_ACTION"

    const/16 v3, 0xd

    new-instance v42, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v42

    invoke-direct {v0, v4, v3}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v4, "CONNECTED_USER_ACTIVE"

    const/16 v3, 0xe

    new-instance v41, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v41

    invoke-direct {v0, v4, v3}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v4, "IMPORT_MEDIA_ITEM"

    const/16 v0, 0xf

    new-instance v3, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-direct {v3, v4, v0}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A08:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v5, "MEDIA_ITEM_IMPORT_STATUS"

    const/16 v4, 0x10

    new-instance v40, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v40

    invoke-direct {v0, v5, v4}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v5, "ANSWER_CALL_ACTION"

    const/16 v4, 0x11

    new-instance v39, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v39

    invoke-direct {v0, v5, v4}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v5, "END_CALL_ACTION"

    const/16 v4, 0x12

    new-instance v38, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v38

    invoke-direct {v0, v5, v4}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v5, "GET_CALL_STATE_ACTION"

    const/16 v4, 0x13

    new-instance v37, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v37

    invoke-direct {v0, v5, v4}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v5, "DECLINE_CALL_ACTION"

    const/16 v4, 0x14

    new-instance v36, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v36

    invoke-direct {v0, v5, v4}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v5, "MUTE_CALL_ACTION"

    const/16 v4, 0x15

    new-instance v35, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v35

    invoke-direct {v0, v5, v4}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v5, "UNMUTE_CALL_ACTION"

    const/16 v4, 0x16

    new-instance v34, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v34

    invoke-direct {v0, v5, v4}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v5, "CALL_ENGINE_DISPATCH_ACTION"

    const/16 v4, 0x17

    new-instance v33, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v33

    invoke-direct {v0, v5, v4}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v5, "WARP_RELAY_MESSAGE_ACTION"

    const/16 v4, 0x18

    new-instance v32, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v32

    invoke-direct {v0, v5, v4}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v5, "SEND_VOICE_MESSAGE_ACTION"

    const/16 v4, 0x19

    new-instance v31, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v31

    invoke-direct {v0, v5, v4}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v5, "FETCH_MESSAGE_AUDIO_ACTION"

    const/16 v4, 0x1a

    new-instance v30, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v30

    invoke-direct {v0, v5, v4}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v5, "GET_CALL_HISTORY_ACTION"

    const/16 v4, 0x1b

    new-instance v29, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v29

    invoke-direct {v0, v5, v4}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v5, "FETCH_PROVIDER_LINKING_STATUS"

    const/16 v0, 0x1c

    new-instance v4, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-direct {v4, v5, v0}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A05:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v6, "LOG_CALL_EVENT_DATA"

    const/16 v5, 0x1d

    new-instance v28, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v28

    invoke-direct {v0, v6, v5}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v6, "START_SHARE_LOCATION_ACTION"

    const/16 v5, 0x1e

    new-instance v27, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v27

    invoke-direct {v0, v6, v5}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v6, "STOP_SHARE_LOCATION_ACTION"

    const/16 v5, 0x1f

    new-instance v26, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v26

    invoke-direct {v0, v6, v5}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v6, "SHARE_STATIC_LOCATION_ACTION"

    const/16 v5, 0x20

    new-instance v25, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v25

    invoke-direct {v0, v6, v5}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v6, "SUBSCRIBE_TO_NOTIFICATIONS"

    const/16 v5, 0x21

    new-instance v24, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v24

    invoke-direct {v0, v6, v5}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v6, "GET_NOTIFICATION_SUBSCRIBE_STATUS"

    const/16 v5, 0x22

    new-instance v23, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v23

    invoke-direct {v0, v6, v5}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v6, "FETCH_SHARE_LOCATION_STATUS"

    const/16 v5, 0x23

    new-instance v22, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v22

    invoke-direct {v0, v6, v5}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v6, "CHECK_LOCATION_PERMISSION"

    const/16 v5, 0x24

    new-instance v21, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v21

    invoke-direct {v0, v6, v5}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v6, "CHECK_CALL_REACHABILITY_ACTION"

    const/16 v5, 0x25

    new-instance v20, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v20

    invoke-direct {v0, v6, v5}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v6, "ENABLE_PROVIDER_LINKING"

    const/16 v5, 0x26

    new-instance v19, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v5}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v6, "FORWARD_WORKOUT_DATA"

    const/16 v5, 0x27

    new-instance v18, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v18

    invoke-direct {v0, v6, v5}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v6, "FETCH_WORKOUT_DATA"

    const/16 v5, 0x28

    new-instance v17, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v5}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v5, "FETCH_INBOX_THREADS"

    const/16 v0, 0x29

    new-instance v13, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-direct {v13, v5, v0}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v5, "FETCH_THREAD_MESSAGES"

    const/16 v0, 0x2a

    new-instance v12, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-direct {v12, v5, v0}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A07:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v6, "SHARE_MEDIA_INSTANTS"

    const/16 v5, 0x2b

    new-instance v16, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v5}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v5, "SEND_REACTION_ACTION"

    const/16 v0, 0x2c

    new-instance v14, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-direct {v14, v5, v0}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A0A:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v5, "FETCH_CONNECTED_HEALTH_PROVIDERS"

    const/16 v0, 0x2d

    new-instance v11, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-direct {v11, v5, v0}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v5, "MARK_THREAD_AS_READ"

    const/16 v0, 0x2e

    new-instance v10, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-direct {v10, v5, v0}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A09:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v5, "DATA_SHARING_FROM_CONNECTED_APPS_TOGGLE_CHANGED"

    const/16 v0, 0x2f

    new-instance v9, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-direct {v9, v5, v0}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v5, "FETCH_IPC_LOGS"

    const/16 v0, 0x30

    new-instance v8, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-direct {v8, v5, v0}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A03:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v5, "HATCH_NOTIFY_CALL_PENDING_OPERATION"

    const/16 v0, 0x31

    new-instance v7, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-direct {v7, v5, v0}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    const-string v5, "FETCH_REELS_AUDIO"

    const/16 v0, 0x32

    new-instance v6, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-direct {v6, v5, v0}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A06:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const-string v15, "VERIFY_AC_SAME_ACCOUNT"

    const/16 v5, 0x33

    new-instance v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-direct {v0, v15, v5}, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A0C:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const/16 v5, 0x34

    new-array v5, v5, [Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-object/from16 v67, v41

    move-object/from16 v68, v3

    move-object/from16 v69, v40

    move-object/from16 v70, v39

    move-object/from16 v71, v38

    move-object/from16 v72, v37

    move-object/from16 v73, v36

    move-object/from16 v74, v35

    move-object/from16 v75, v34

    move-object/from16 v76, v33

    move-object/from16 v77, v32

    move-object/from16 v78, v31

    move-object/from16 v79, v30

    move-object/from16 v54, v52

    move-object/from16 v55, v51

    move-object/from16 v56, v50

    move-object/from16 v57, v49

    move-object/from16 v58, v48

    move-object/from16 v59, v47

    move-object/from16 v60, v46

    move-object/from16 v61, v45

    move-object/from16 v62, v44

    move-object/from16 v63, v43

    move-object/from16 v64, v2

    move-object/from16 v65, v1

    move-object/from16 v66, v42

    filled-new-array/range {v53 .. v79}, [Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v1, 0x1b

    invoke-static {v2, v3, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v30, v4

    move-object/from16 v31, v28

    move-object/from16 v32, v27

    move-object/from16 v33, v26

    move-object/from16 v34, v25

    move-object/from16 v35, v24

    move-object/from16 v36, v23

    move-object/from16 v37, v22

    move-object/from16 v38, v21

    move-object/from16 v39, v20

    move-object/from16 v40, v19

    move-object/from16 v41, v18

    move-object/from16 v42, v17

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v16

    move-object/from16 v46, v14

    move-object/from16 v47, v11

    move-object/from16 v48, v10

    move-object/from16 v49, v9

    move-object/from16 v50, v8

    move-object/from16 v51, v7

    move-object/from16 v52, v6

    move-object/from16 v53, v0

    filled-new-array/range {v29 .. v53}, [Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    move-result-object v2

    const/16 v0, 0x19

    invoke-static {v2, v3, v5, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v5, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A01:[Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    new-instance v0, LX/018s;

    invoke-direct {v0, v5}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;
    .locals 1

    const-class v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    return-object v0
.end method

.method public static values()[Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;
    .locals 1

    sget-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A01:[Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    return-object v0
.end method
