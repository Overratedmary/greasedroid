.class public final enum LX/07JG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/07JG;

.field public static final enum A02:LX/07JG;

.field public static final enum A03:LX/07JG;

.field public static final enum A04:LX/07JG;

.field public static final enum A05:LX/07JG;

.field public static final enum A06:LX/07JG;

.field public static final enum A07:LX/07JG;

.field public static final enum A08:LX/07JG;

.field public static final enum A09:LX/07JG;

.field public static final enum A0A:LX/07JG;

.field public static final enum A0B:LX/07JG;

.field public static final enum A0C:LX/07JG;

.field public static final enum A0D:LX/07JG;

.field public static final enum A0E:LX/07JG;

.field public static final enum A0F:LX/07JG;

.field public static final enum A0G:LX/07JG;

.field public static final enum A0H:LX/07JG;

.field public static final enum A0I:LX/07JG;

.field public static final enum A0J:LX/07JG;

.field public static final enum A0K:LX/07JG;

.field public static final enum A0L:LX/07JG;

.field public static final enum A0M:LX/07JG;

.field public static final enum A0N:LX/07JG;

.field public static final enum A0O:LX/07JG;

.field public static final enum A0P:LX/07JG;

.field public static final enum A0Q:LX/07JG;

.field public static final enum A0R:LX/07JG;

.field public static final enum A0S:LX/07JG;


# direct methods
.method public static constructor <clinit>()V
    .locals 61

    const-string v2, "LEAVE_THREAD"

    const/4 v1, 0x0

    new-instance v34, LX/07JG;

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v34, LX/07JG;->A05:LX/07JG;

    const-string v2, "MESSAGE_ADDED"

    const/4 v1, 0x1

    new-instance v33, LX/07JG;

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v33, LX/07JG;->A07:LX/07JG;

    const-string v2, "MESSAGE_UPDATED"

    const/4 v1, 0x2

    new-instance v32, LX/07JG;

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v32, LX/07JG;->A0B:LX/07JG;

    const-string v2, "MESSAGES_UPDATED"

    const/4 v1, 0x3

    new-instance v31, LX/07JG;

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v31, LX/07JG;->A06:LX/07JG;

    const-string v2, "MESSAGE_REMOVED"

    const/4 v1, 0x4

    new-instance v30, LX/07JG;

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v30, LX/07JG;->A0A:LX/07JG;

    const-string v2, "ACCOUNT_STATE_ENFORCEMENT"

    const/4 v1, 0x5

    new-instance v29, LX/07JG;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v29, LX/07JG;->A02:LX/07JG;

    const-string v2, "USER_ADDED_TO_REACTORS_LIST"

    const/4 v1, 0x6

    new-instance v28, LX/07JG;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v28, LX/07JG;->A0N:LX/07JG;

    const-string v2, "SELF_ADDED_TO_REACTORS_LIST"

    const/4 v1, 0x7

    new-instance v27, LX/07JG;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v27, LX/07JG;->A0D:LX/07JG;

    const-string v2, "USER_REMOVED_FROM_REACTORS_LIST"

    const/16 v1, 0x8

    new-instance v26, LX/07JG;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v26, LX/07JG;->A0P:LX/07JG;

    const-string v2, "MESSAGE_COUNT_BASED_REACTIONS_UPDATED"

    const/16 v1, 0x9

    new-instance v25, LX/07JG;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v25, LX/07JG;->A08:LX/07JG;

    const-string v2, "BATCH_MESSAGE_COUNT_BASED_REACTIONS_UPDATED"

    const/16 v1, 0xa

    new-instance v24, LX/07JG;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    const-string v1, "VISUAL_MESSAGE_MARKED_AS_SEEN"

    const/16 v0, 0xb

    new-instance v7, LX/07JG;

    invoke-direct {v7, v1, v0}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/07JG;->A0Q:LX/07JG;

    const-string v1, "VOICE_MESSAGE_MARKED_AS_SEEN"

    const/16 v0, 0xc

    new-instance v6, LX/07JG;

    invoke-direct {v6, v1, v0}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/07JG;->A0R:LX/07JG;

    const-string v2, "PERMANENT_MEDIA_MESSAGE_MARKED_AS_SEEN"

    const/16 v1, 0xd

    new-instance v23, LX/07JG;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    const-string v2, "VOICE_MESSAGE_PLAYBACK_POSITION_UPDATED"

    const/16 v1, 0xe

    new-instance v22, LX/07JG;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v22, LX/07JG;->A0S:LX/07JG;

    const-string v2, "THREAD_SEEN_STATE_CHANGED"

    const/16 v1, 0xf

    new-instance v21, LX/07JG;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v21, LX/07JG;->A0H:LX/07JG;

    const-string v2, "THREAD_SEEN_COUNT_CHANGED"

    const/16 v1, 0x10

    new-instance v20, LX/07JG;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v20, LX/07JG;->A0G:LX/07JG;

    const-string v2, "THREAD_ACTIVE_COUNT_CHANGED"

    const/16 v1, 0x11

    new-instance v19, LX/07JG;

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    const-string v1, "THREAD_MEMBER_COUNT_CHANGED"

    const/16 v0, 0x12

    new-instance v12, LX/07JG;

    invoke-direct {v12, v1, v0}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/07JG;->A0F:LX/07JG;

    const-string v1, "THREAD_UNREAD_STATE_CHANGED"

    const/16 v0, 0x13

    new-instance v11, LX/07JG;

    invoke-direct {v11, v1, v0}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/07JG;->A0I:LX/07JG;

    const-string v1, "EVENT_CHAT_INVITE_ACKNOWLEDGED"

    const/16 v0, 0x14

    new-instance v10, LX/07JG;

    invoke-direct {v10, v1, v0}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/07JG;->A04:LX/07JG;

    const-string v2, "BATCH_UPDATE_THREAD_EVENTS"

    const/16 v1, 0x15

    new-instance v18, LX/07JG;

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    const-string v1, "THREAD_UPDATED"

    const/16 v0, 0x16

    new-instance v13, LX/07JG;

    invoke-direct {v13, v1, v0}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/07JG;->A0J:LX/07JG;

    const-string v1, "THREAD_CREATED"

    const/16 v0, 0x17

    new-instance v9, LX/07JG;

    invoke-direct {v9, v1, v0}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/07JG;->A0E:LX/07JG;

    const-string v1, "DELETE_THREAD"

    const/16 v0, 0x18

    new-instance v8, LX/07JG;

    invoke-direct {v8, v1, v0}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/07JG;->A03:LX/07JG;

    const-string v1, "TRIM_MESSAGES"

    const/16 v0, 0x19

    new-instance v5, LX/07JG;

    invoke-direct {v5, v1, v0}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/07JG;->A0K:LX/07JG;

    const-string v1, "UPDATE_PUBLIC_CHAT_THREAD_METADATA"

    const/16 v0, 0x1a

    new-instance v4, LX/07JG;

    invoke-direct {v4, v1, v0}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/07JG;->A0M:LX/07JG;

    const-string v2, "UPDATE_WATCH_RECEIPT"

    const/16 v1, 0x1b

    new-instance v17, LX/07JG;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    const-string v2, "UPDATE_SEED_SHARED_ALBUMS"

    const/16 v1, 0x1c

    new-instance v16, LX/07JG;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/07JG;-><init>(Ljava/lang/String;I)V

    const-string v1, "POLICY_VIOLATION"

    const/16 v0, 0x1d

    new-instance v15, LX/07JG;

    invoke-direct {v15, v1, v0}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/07JG;->A0C:LX/07JG;

    const-string v1, "USER_BLOCK"

    const/16 v0, 0x1e

    new-instance v14, LX/07JG;

    invoke-direct {v14, v1, v0}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/07JG;->A0O:LX/07JG;

    const-string v1, "MESSAGE_MEDIA_INTERVENTION_UPDATED"

    const/16 v0, 0x1f

    new-instance v3, LX/07JG;

    invoke-direct {v3, v1, v0}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/07JG;->A09:LX/07JG;

    const-string v1, "UNSET"

    const/16 v0, 0x20

    new-instance v2, LX/07JG;

    invoke-direct {v2, v1, v0}, LX/07JG;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/07JG;->A0L:LX/07JG;

    const/16 v0, 0x21

    new-array v1, v0, [LX/07JG;

    move-object/from16 v48, v22

    move-object/from16 v49, v21

    move-object/from16 v50, v20

    move-object/from16 v51, v19

    move-object/from16 v52, v12

    move-object/from16 v53, v11

    move-object/from16 v54, v10

    move-object/from16 v55, v18

    move-object/from16 v56, v13

    move-object/from16 v57, v9

    move-object/from16 v58, v8

    move-object/from16 v59, v5

    move-object/from16 v60, v4

    move-object/from16 v35, v33

    move-object/from16 v36, v32

    move-object/from16 v37, v31

    move-object/from16 v38, v30

    move-object/from16 v39, v29

    move-object/from16 v40, v28

    move-object/from16 v41, v27

    move-object/from16 v42, v26

    move-object/from16 v43, v25

    move-object/from16 v44, v24

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move-object/from16 v47, v23

    filled-new-array/range {v34 .. v60}, [LX/07JG;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v0, 0x1b

    invoke-static {v5, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v5, v17

    move-object/from16 v6, v16

    move-object v7, v15

    move-object v8, v14

    move-object v9, v3

    move-object v10, v2

    filled-new-array/range {v5 .. v10}, [LX/07JG;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v0, 0x6

    invoke-static {v3, v4, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v1, LX/07JG;->A01:[LX/07JG;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/07JG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07JG;
    .locals 1

    const-class v0, LX/07JG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07JG;

    return-object v0
.end method

.method public static values()[LX/07JG;
    .locals 1

    sget-object v0, LX/07JG;->A01:[LX/07JG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07JG;

    return-object v0
.end method
