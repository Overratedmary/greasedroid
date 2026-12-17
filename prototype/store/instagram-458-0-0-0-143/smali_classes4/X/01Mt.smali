.class public final enum LX/01Mt;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/01Mt;

.field public static final enum A02:LX/01Mt;

.field public static final enum A03:LX/01Mt;

.field public static final enum A04:LX/01Mt;

.field public static final enum A05:LX/01Mt;

.field public static final enum A06:LX/01Mt;

.field public static final enum A07:LX/01Mt;

.field public static final enum A08:LX/01Mt;

.field public static final enum A09:LX/01Mt;

.field public static final enum A0A:LX/01Mt;

.field public static final enum A0B:LX/01Mt;

.field public static final enum A0C:LX/01Mt;

.field public static final enum A0D:LX/01Mt;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/4 v3, 0x0

    const-string v2, "blur_revealed"

    const-string v1, "BLUR_REVEALED"

    new-instance v19, LX/01Mt;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/01Mt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "blur_shown"

    const-string v1, "BLUR_SHOWN"

    new-instance v18, LX/01Mt;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/01Mt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "client_risky_thread_signal"

    const-string v0, "CLIENT_RISKY_THREAD_SIGNAL"

    new-instance v13, LX/01Mt;

    invoke-direct {v13, v0, v2, v1}, LX/01Mt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/01Mt;->A02:LX/01Mt;

    const/4 v2, 0x3

    const-string v1, "consent_check"

    const-string v0, "CONSENT_CHECK"

    new-instance v12, LX/01Mt;

    invoke-direct {v12, v0, v2, v1}, LX/01Mt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/01Mt;->A03:LX/01Mt;

    const/4 v2, 0x4

    const-string v1, "inference_complete"

    const-string v0, "INFERENCE_COMPLETE"

    new-instance v11, LX/01Mt;

    invoke-direct {v11, v0, v2, v1}, LX/01Mt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/01Mt;->A04:LX/01Mt;

    const/4 v2, 0x5

    const-string v1, "inference_start"

    const-string v0, "INFERENCE_START"

    new-instance v10, LX/01Mt;

    invoke-direct {v10, v0, v2, v1}, LX/01Mt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/01Mt;->A05:LX/01Mt;

    const/4 v2, 0x6

    const-string v1, "model_download_complete"

    const-string v0, "MODEL_DOWNLOAD_COMPLETE"

    new-instance v9, LX/01Mt;

    invoke-direct {v9, v0, v2, v1}, LX/01Mt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/01Mt;->A06:LX/01Mt;

    const/4 v2, 0x7

    const-string v1, "model_download_start"

    const-string v0, "MODEL_DOWNLOAD_START"

    new-instance v8, LX/01Mt;

    invoke-direct {v8, v0, v2, v1}, LX/01Mt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/01Mt;->A07:LX/01Mt;

    const/16 v2, 0x8

    const-string/jumbo v1, "scf_init_complete"

    const-string v0, "SCF_INIT_COMPLETE"

    new-instance v7, LX/01Mt;

    invoke-direct {v7, v0, v2, v1}, LX/01Mt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/01Mt;->A08:LX/01Mt;

    const/16 v2, 0x9

    const-string/jumbo v1, "scf_init_start"

    const-string v0, "SCF_INIT_START"

    new-instance v6, LX/01Mt;

    invoke-direct {v6, v0, v2, v1}, LX/01Mt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/01Mt;->A09:LX/01Mt;

    const/16 v2, 0xa

    const-string/jumbo v1, "server_media_intervention_read"

    const-string v0, "SERVER_MEDIA_INTERVENTION_READ"

    new-instance v5, LX/01Mt;

    invoke-direct {v5, v0, v2, v1}, LX/01Mt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/01Mt;->A0A:LX/01Mt;

    const/16 v3, 0xb

    const-string/jumbo v2, "server_risky_thread_signal"

    const-string v1, "SERVER_RISKY_THREAD_SIGNAL"

    new-instance v17, LX/01Mt;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/01Mt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string/jumbo v1, "server_sync_complete"

    const-string v0, "SERVER_SYNC_COMPLETE"

    new-instance v14, LX/01Mt;

    invoke-direct {v14, v0, v2, v1}, LX/01Mt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/01Mt;->A0B:LX/01Mt;

    const/16 v3, 0xd

    const-string/jumbo v2, "server_sync_failed"

    const-string v1, "SERVER_SYNC_FAILED"

    new-instance v16, LX/01Mt;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/01Mt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string/jumbo v1, "server_sync_start"

    const-string v0, "SERVER_SYNC_START"

    new-instance v15, LX/01Mt;

    invoke-direct {v15, v0, v2, v1}, LX/01Mt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/01Mt;->A0C:LX/01Mt;

    const/16 v2, 0xf

    const-string/jumbo v1, "settings_impression"

    const-string v0, "SETTINGS_IMPRESSION"

    new-instance v4, LX/01Mt;

    invoke-direct {v4, v0, v2, v1}, LX/01Mt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/01Mt;->A0D:LX/01Mt;

    const/16 v3, 0x10

    const-string/jumbo v2, "video_timeline_frame_rejected"

    const-string v1, "VIDEO_TIMELINE_FRAME_REJECTED"

    new-instance v0, LX/01Mt;

    invoke-direct {v0, v1, v3, v2}, LX/01Mt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v17

    move-object/from16 v31, v14

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v20, v18

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    filled-new-array/range {v19 .. v35}, [LX/01Mt;

    move-result-object v0

    sput-object v0, LX/01Mt;->A01:[LX/01Mt;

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

    iput-object p3, p0, LX/01Mt;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/01Mt;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/01Mt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01Mt;

    return-object v0
.end method

.method public static values()[LX/01Mt;
    .locals 1

    sget-object v0, LX/01Mt;->A01:[LX/01Mt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01Mt;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01Mt;->A00:Ljava/lang/String;

    return-object v0
.end method
