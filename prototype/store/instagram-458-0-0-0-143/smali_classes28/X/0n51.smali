.class public final enum LX/0n51;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0n51;

.field public static final enum A05:LX/0n51;

.field public static final enum A06:LX/0n51;

.field public static final enum A07:LX/0n51;

.field public static final enum A08:LX/0n51;

.field public static final enum A09:LX/0n51;

.field public static final enum A0A:LX/0n51;

.field public static final enum A0B:LX/0n51;

.field public static final enum A0C:LX/0n51;

.field public static final enum A0D:LX/0n51;

.field public static final enum A0E:LX/0n51;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:S


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const/4 v13, 0x0

    const-string v11, "ACKED"

    const-string v12, "acked"

    const/4 v14, 0x0

    const/4 v15, 0x2

    new-instance v0, LX/0n51;

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, LX/0n51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v0, LX/0n51;->A06:LX/0n51;

    const-string v11, "ECHOED"

    const-string v12, "echoed"

    const/4 v14, 0x1

    new-instance v1, LX/0n51;

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, LX/0n51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v1, LX/0n51;->A08:LX/0n51;

    const/4 v10, 0x3

    const-string v8, "timeout"

    const-string v6, "ACK_TIMEOUT"

    const-string v7, "ack_timeout"

    new-instance v2, LX/0n51;

    move-object v5, v2

    move v9, v15

    invoke-direct/range {v5 .. v10}, LX/0n51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v2, LX/0n51;->A07:LX/0n51;

    const-string v17, "ws_disconnected"

    const-string v15, "FAILED_TRANSPORT"

    const-string v16, "failed_transport"

    new-instance v3, LX/0n51;

    move-object v14, v3

    move/from16 v18, v10

    move/from16 v19, v10

    invoke-direct/range {v14 .. v19}, LX/0n51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v3, LX/0n51;->A0B:LX/0n51;

    const-string v15, "NOT_SENT"

    const/16 v18, 0x4

    const-string v16, "not_sent"

    new-instance v4, LX/0n51;

    move-object v14, v4

    invoke-direct/range {v14 .. v19}, LX/0n51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    const-string v6, "STALE"

    const/4 v9, 0x5

    const-string v7, "stale"

    new-instance v5, LX/0n51;

    invoke-direct/range {v5 .. v10}, LX/0n51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    const-string v17, "send_expired"

    const-string v15, "EXPIRED"

    const/16 v18, 0x6

    const-string v16, "expired"

    new-instance v6, LX/0n51;

    move-object v14, v6

    invoke-direct/range {v14 .. v19}, LX/0n51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    const-string v17, "server_error"

    const-string v15, "FAILED_SERVER"

    const/16 v18, 0x7

    const-string v16, "failed_server"

    new-instance v7, LX/0n51;

    move-object v14, v7

    invoke-direct/range {v14 .. v19}, LX/0n51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v7, LX/0n51;->A0A:LX/0n51;

    const-string v15, "FAILED_REJECTED"

    const/16 v18, 0x8

    const-string v16, "failed_rejected"

    new-instance v8, LX/0n51;

    move-object v14, v8

    invoke-direct/range {v14 .. v19}, LX/0n51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v8, LX/0n51;->A09:LX/0n51;

    const-string v17, "attachment_upload_failed"

    const-string v15, "UPLOAD_FAILED"

    const/16 v18, 0x9

    const-string v16, "upload_failed"

    new-instance v9, LX/0n51;

    move-object v14, v9

    invoke-direct/range {v14 .. v19}, LX/0n51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v9, LX/0n51;->A0D:LX/0n51;

    const/4 v15, 0x4

    const-string v11, "USER_STOPPED"

    const-string v12, "user_stopped"

    const/16 v14, 0xa

    new-instance v10, LX/0n51;

    invoke-direct/range {v10 .. v15}, LX/0n51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v10, LX/0n51;->A0E:LX/0n51;

    const-string v17, "REMOVED"

    const-string v18, "removed"

    const/16 v20, 0xb

    new-instance v11, LX/0n51;

    move-object/from16 v16, v11

    move-object/from16 v19, v13

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0n51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v11, LX/0n51;->A0C:LX/0n51;

    const-string v17, "ABANDONED"

    const/16 v20, 0xc

    const-string v18, "abandoned"

    new-instance v12, LX/0n51;

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v21}, LX/0n51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V

    sput-object v12, LX/0n51;->A05:LX/0n51;

    filled-new-array/range {v0 .. v12}, [LX/0n51;

    move-result-object v0

    sput-object v0, LX/0n51;->A04:[LX/0n51;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0n51;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IS)V
    .locals 0

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0n51;->A01:Ljava/lang/String;

    iput-short p5, p0, LX/0n51;->A02:S

    iput-object p3, p0, LX/0n51;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0n51;
    .locals 1

    const-class v0, LX/0n51;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n51;

    return-object v0
.end method

.method public static values()[LX/0n51;
    .locals 1

    sget-object v0, LX/0n51;->A04:[LX/0n51;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0n51;

    return-object v0
.end method
