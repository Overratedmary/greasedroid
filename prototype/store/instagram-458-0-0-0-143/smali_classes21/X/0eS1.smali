.class public final enum LX/0eS1;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0qNb;


# static fields
.field public static final synthetic A01:[LX/0eS1;

.field public static final enum A02:LX/0eS1;

.field public static final enum A03:LX/0eS1;

.field public static final enum A04:LX/0eS1;

.field public static final enum A05:LX/0eS1;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 68

    const-string v2, "OUTGOING_CALL_REQUEST_UNKNOWN"

    const/4 v1, 0x0

    new-instance v41, LX/0eS1;

    move-object/from16 v0, v41

    invoke-direct {v0, v2, v1, v1}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v2, "OUTGOING_CALL_REQUEST_OK"

    const/4 v0, 0x1

    new-instance v1, LX/0eS1;

    invoke-direct {v1, v2, v0, v0}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    sput-object v1, LX/0eS1;->A04:LX/0eS1;

    const-string v3, "OUTGOING_CALL_REQUEST_ERROR_MICROPHONE_PERMISSION_DENIED"

    const/4 v2, 0x2

    new-instance v40, LX/0eS1;

    move-object/from16 v0, v40

    invoke-direct {v0, v3, v2, v2}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v3, "OUTGOING_CALL_REQUEST_ERROR_MICROPHONE_PERMISSION_REQUESTED"

    const/4 v2, 0x3

    new-instance v39, LX/0eS1;

    move-object/from16 v0, v39

    invoke-direct {v0, v3, v2, v2}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v3, "OUTGOING_CALL_REQUEST_ERROR_MISSING_CALL_PERMISSION"

    const/4 v2, 0x4

    new-instance v38, LX/0eS1;

    move-object/from16 v0, v38

    invoke-direct {v0, v3, v2, v2}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v3, "OUTGOING_CALL_REQUEST_ERROR_CONTACT_BLOCKED"

    const/4 v2, 0x5

    new-instance v37, LX/0eS1;

    move-object/from16 v0, v37

    invoke-direct {v0, v3, v2, v2}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v3, "OUTGOING_CALL_REQUEST_ERROR_NETWORK"

    const/4 v2, 0x6

    new-instance v36, LX/0eS1;

    move-object/from16 v0, v36

    invoke-direct {v0, v3, v2, v2}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v3, "OUTGOING_CALL_REQUEST_ERROR_VOIP_DISABLED"

    const/4 v2, 0x7

    new-instance v35, LX/0eS1;

    move-object/from16 v0, v35

    invoke-direct {v0, v3, v2, v2}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v3, "OUTGOING_CALL_REQUEST_ERROR_CALL_IN_PROGRESS"

    const/16 v2, 0x8

    new-instance v34, LX/0eS1;

    move-object/from16 v0, v34

    invoke-direct {v0, v3, v2, v2}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v3, "OUTGOING_CALL_REQUEST_ERROR_CAMERA_PERMISSION_DENIED"

    const/16 v2, 0x9

    new-instance v33, LX/0eS1;

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v2, v2}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v3, "OUTGOING_CALL_REQUEST_ERROR_FOA_NOT_LINKED"

    const/16 v2, 0xa

    new-instance v32, LX/0eS1;

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v2, v2}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v3, "OUTGOING_CALL_REQUEST_ERROR_FOA_NO_RESPONSE"

    const/16 v2, 0xb

    new-instance v31, LX/0eS1;

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2, v2}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v3, "OUTGOING_CALL_REQUEST_ERROR_UNKNOWN"

    const/16 v0, 0xc

    new-instance v2, LX/0eS1;

    invoke-direct {v2, v3, v0, v0}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/0eS1;->A03:LX/0eS1;

    const-string v4, "OUTGOING_CALL_REQUEST_ERROR_COMPANION_NO_RESPONSE"

    const/16 v3, 0xd

    new-instance v30, LX/0eS1;

    move-object/from16 v0, v30

    invoke-direct {v0, v4, v3, v3}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v4, "OUTGOING_CALL_REQUEST_ERROR_THERMAL_THROTTLING"

    const/16 v3, 0xe

    new-instance v29, LX/0eS1;

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v3, v3}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v4, "OUTGOING_CALL_REQUEST_ERROR_ACCOUNT_NOT_MATCH"

    const/16 v0, 0xf

    new-instance v3, LX/0eS1;

    invoke-direct {v3, v4, v0, v0}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0eS1;->A02:LX/0eS1;

    const-string v5, "OUTGOING_CALL_REQUEST_ERROR_INVALID_WHATSAPP_ID"

    const/16 v4, 0x10

    new-instance v28, LX/0eS1;

    move-object/from16 v0, v28

    invoke-direct {v0, v5, v4, v4}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v6, "OUTGOING_CALL_REQUEST_ERROR_PROTOCOL"

    const/16 v4, 0x11

    const/16 v5, 0x15

    new-instance v27, LX/0eS1;

    move-object/from16 v0, v27

    invoke-direct {v0, v6, v4, v5}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v6, "OUTGOING_CALL_REQUEST_ERROR_EMPTY_RESPONSE"

    const/16 v4, 0x12

    const/16 v9, 0x16

    new-instance v26, LX/0eS1;

    move-object/from16 v0, v26

    invoke-direct {v0, v6, v4, v9}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v6, "OUTGOING_CALL_REQUEST_ERROR_FOA_OUTDATED"

    const/16 v4, 0x13

    const/16 v8, 0x17

    new-instance v25, LX/0eS1;

    move-object/from16 v0, v25

    invoke-direct {v0, v6, v4, v8}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v6, "OUTGOING_CALL_REQUEST_ERROR_WA_IN_BAD_STATE"

    const/16 v4, 0x14

    const/16 v7, 0x18

    new-instance v24, LX/0eS1;

    move-object/from16 v0, v24

    invoke-direct {v0, v6, v4, v7}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v4, "OUTGOING_CALL_REQUEST_ERROR_PENDING_INVITE"

    const/16 v6, 0x19

    new-instance v23, LX/0eS1;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v5, v6}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v5, "OUTGOING_CALL_REQUEST_ERROR_GROUP_CALL_ALREADY_ACTIVE"

    const/16 v4, 0x1a

    new-instance v22, LX/0eS1;

    move-object/from16 v0, v22

    invoke-direct {v0, v5, v9, v4}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v5, "OUTGOING_CALL_REQUEST_ERROR_CALLEE_ON_SAME_DEVICE"

    const/16 v4, 0x1b

    new-instance v21, LX/0eS1;

    move-object/from16 v0, v21

    invoke-direct {v0, v5, v8, v4}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v5, "OUTGOING_CALL_REQUEST_ERROR_FOA_NOT_INSTALLED"

    const/16 v4, 0x1c

    new-instance v20, LX/0eS1;

    move-object/from16 v0, v20

    invoke-direct {v0, v5, v7, v4}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const-string v5, "OUTGOING_CALL_REQUEST_ERROR_COMPANION_AIRPLANE_MODE_ENABLED"

    const/16 v4, 0x1d

    new-instance v19, LX/0eS1;

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v6, v4}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1a

    const/16 v5, 0x1e

    const-string v4, "OUTGOING_CALL_REQUEST_ERROR_FOA_NOT_LOGGED_IN"

    new-instance v18, LX/0eS1;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v6, v5}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1b

    const/16 v5, 0x1f

    const-string v4, "OUTGOING_CALL_REQUEST_ERROR_FOA_AUTH_FAILED"

    new-instance v17, LX/0eS1;

    move-object/from16 v0, v17

    invoke-direct {v0, v4, v6, v5}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1c

    const/16 v5, 0x20

    const-string v4, "OUTGOING_CALL_REQUEST_ERROR_CALLEE_UNREACHABLE"

    new-instance v16, LX/0eS1;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v6, v5}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0x1d

    const/16 v4, 0x21

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_COMPANION_DEVICE_DISCONNECTED"

    new-instance v14, LX/0eS1;

    invoke-direct {v14, v0, v5, v4}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0x1e

    const/16 v4, 0x22

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_COMPANION_ENCRYPTION_ERROR"

    new-instance v13, LX/0eS1;

    invoke-direct {v13, v0, v5, v4}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0x1f

    const/16 v4, 0x23

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_COMPANION_TRANSPORT_ERROR"

    new-instance v12, LX/0eS1;

    invoke-direct {v12, v0, v5, v4}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0x20

    const/16 v4, 0x24

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_COMPANION_CONFIG_ERROR"

    new-instance v11, LX/0eS1;

    invoke-direct {v11, v0, v5, v4}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0x21

    const/16 v4, 0x25

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_FOA_APP_BLUETOOTH_PERMISSION_DENIED"

    new-instance v10, LX/0eS1;

    invoke-direct {v10, v0, v5, v4}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0x22

    const/16 v4, 0x26

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_FOA_APP_WAKE_FAILED"

    new-instance v9, LX/0eS1;

    invoke-direct {v9, v0, v5, v4}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0x23

    const/16 v4, 0x27

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_GROUP_PARTICIPANTS_LIMIT_EXCEEDED"

    new-instance v8, LX/0eS1;

    invoke-direct {v8, v0, v5, v4}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0x24

    const/16 v4, 0x28

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_FOA_CALL_INTENT_FAILED"

    new-instance v7, LX/0eS1;

    invoke-direct {v7, v0, v5, v4}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const/16 v5, 0x25

    const/16 v4, 0x29

    const-string v0, "OUTGOING_CALL_REQUEST_ERROR_NOOP_COMMS_ENABLED"

    new-instance v6, LX/0eS1;

    invoke-direct {v6, v0, v5, v4}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    const/16 v15, 0x26

    const/4 v4, -0x1

    const-string v0, "UNRECOGNIZED"

    new-instance v5, LX/0eS1;

    invoke-direct {v5, v0, v15, v4}, LX/0eS1;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0eS1;->A05:LX/0eS1;

    const/16 v0, 0x27

    new-array v4, v0, [LX/0eS1;

    move-object/from16 v51, v32

    move-object/from16 v52, v31

    move-object/from16 v53, v2

    move-object/from16 v54, v30

    move-object/from16 v55, v29

    move-object/from16 v56, v3

    move-object/from16 v57, v28

    move-object/from16 v58, v27

    move-object/from16 v59, v26

    move-object/from16 v60, v25

    move-object/from16 v61, v24

    move-object/from16 v62, v23

    move-object/from16 v63, v22

    move-object/from16 v64, v21

    move-object/from16 v65, v20

    move-object/from16 v66, v19

    move-object/from16 v67, v18

    move-object/from16 v42, v1

    move-object/from16 v43, v40

    move-object/from16 v44, v39

    move-object/from16 v45, v38

    move-object/from16 v46, v37

    move-object/from16 v47, v36

    move-object/from16 v48, v35

    move-object/from16 v49, v34

    move-object/from16 v50, v33

    filled-new-array/range {v41 .. v67}, [LX/0eS1;

    move-result-object v0

    invoke-static {v0, v4}, LX/0129;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v15, v17

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    filled-new-array/range {v15 .. v26}, [LX/0eS1;

    move-result-object v2

    const/16 v1, 0x1b

    const/16 v0, 0xc

    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v4, LX/0eS1;->A01:[LX/0eS1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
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

    iput p3, p0, LX/0eS1;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0eS1;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0eS1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eS1;

    return-object v0
.end method

.method public static values()[LX/0eS1;
    .locals 1

    sget-object v0, LX/0eS1;->A01:[LX/0eS1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0eS1;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, LX/0eS1;->A05:LX/0eS1;

    if-eq p0, v0, :cond_0

    iget v0, p0, LX/0eS1;->A00:I

    return v0

    :cond_0
    invoke-static {}, LX/0S61;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
