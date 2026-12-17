.class public final enum LX/0gvB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/0gvB;

.field public static final enum A04:LX/0gvB;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 53

    const-string v2, "CLOUD_SESSION_ERROR"

    const/4 v0, 0x0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0gvB;

    invoke-direct {v3, v1, v2, v2, v0}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/0gvB;->A04:LX/0gvB;

    const-string v4, "GAME_NODE_TERMINATING"

    const/4 v2, 0x1

    new-instance v27, LX/0gvB;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v4, v4, v2}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "NO_AVAILABLE_REGIONS"

    const/4 v2, 0x2

    new-instance v26, LX/0gvB;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v4, v4, v2}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "GAME_NODE_IN_USE"

    const/4 v2, 0x3

    new-instance v25, LX/0gvB;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v4, v4, v2}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "ACCESS_TOKEN_GEN_FAILED"

    const/4 v2, 0x4

    new-instance v24, LX/0gvB;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v4, v4, v2}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "CAPACITY_ERROR"

    const/4 v2, 0x5

    new-instance v23, LX/0gvB;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v4, v4, v2}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "GAME_NODE_RESERVED"

    const/4 v2, 0x6

    new-instance v22, LX/0gvB;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v4, v4, v2}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "KARMA_FILTER_LIMIT_REACHED"

    const/4 v2, 0x7

    new-instance v21, LX/0gvB;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v4, v4, v2}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "WWW_RECONNECT_XPLAT_NOT_ALLOWED"

    const/16 v2, 0x8

    new-instance v20, LX/0gvB;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v4, v4, v2}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "WWW_LB_CONNECTION_FAILED"

    const/16 v2, 0x9

    new-instance v19, LX/0gvB;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v4, v4, v2}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "WWW_LB_CONNECTION_CORE_ERROR"

    const/16 v2, 0xa

    new-instance v18, LX/0gvB;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v4, v4, v2}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "WWW_CANARY_GAME_EXCEPTION"

    const/16 v2, 0xb

    new-instance v17, LX/0gvB;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v4, v4, v2}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "NO_HEARTBEATS_FROM_SERVER"

    const/16 v2, 0xc

    new-instance v16, LX/0gvB;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v4, v4, v2}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "PEER_CONNECTION_CLOSED"

    const/16 v0, 0xd

    new-instance v14, LX/0gvB;

    invoke-direct {v14, v1, v2, v2, v0}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "UNKNOWN_CREATE_OFFER_FAILURE"

    const/16 v0, 0xe

    new-instance v13, LX/0gvB;

    invoke-direct {v13, v1, v2, v2, v0}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0xf

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v0, "HORIZON_TRAVEL_FAILED"

    new-instance v11, LX/0gvB;

    invoke-direct {v11, v12, v0, v0, v2}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "UPGRADE_TWILIGHT_FOR_ANDROID"

    const/16 v0, 0x10

    new-instance v10, LX/0gvB;

    invoke-direct {v10, v1, v2, v2, v0}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x11

    const-string v0, "CLIENT_VERSION_TOO_OLD_FOR_WORLD"

    new-instance v9, LX/0gvB;

    invoke-direct {v9, v12, v0, v0, v2}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x12

    const-string v0, "NO_ASSIGNED_AVATAR"

    new-instance v8, LX/0gvB;

    invoke-direct {v8, v12, v0, v0, v2}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v4, 0x13

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "CONNECTION_TIMEOUT"

    new-instance v7, LX/0gvB;

    invoke-direct {v7, v2, v0, v0, v4}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "WWW_PREALLOCATE_NOT_ALLOWED"

    const/16 v0, 0x14

    new-instance v6, LX/0gvB;

    invoke-direct {v6, v1, v4, v4, v0}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v4, 0x15

    const-string v0, "TRANSIENT_NETWORK_ERROR"

    new-instance v5, LX/0gvB;

    invoke-direct {v5, v2, v0, v0, v4}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v15, "RESOURCE_CLOSED"

    const/16 v0, 0x16

    new-instance v4, LX/0gvB;

    invoke-direct {v4, v1, v15, v15, v0}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x17

    const-string v0, "NETWORK_CONNECTION_LOST"

    new-instance v15, LX/0gvB;

    invoke-direct {v15, v2, v0, v0, v1}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v2, 0x18

    const-string v1, "CHILD_INTENDED_WORLD_BLOCKED"

    new-instance v0, LX/0gvB;

    invoke-direct {v0, v12, v1, v1, v2}, LX/0gvB;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v14

    move-object/from16 v42, v13

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 v51, v15

    move-object/from16 v52, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v27

    move-object/from16 v30, v26

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    filled-new-array/range {v28 .. v52}, [LX/0gvB;

    move-result-object v0

    sput-object v0, LX/0gvB;->A03:[LX/0gvB;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0gvB;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0gvB;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0gvB;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0gvB;
    .locals 1

    const-class v0, LX/0gvB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gvB;

    return-object v0
.end method

.method public static values()[LX/0gvB;
    .locals 1

    sget-object v0, LX/0gvB;->A03:[LX/0gvB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0gvB;

    return-object v0
.end method
