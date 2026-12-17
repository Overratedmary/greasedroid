.class public final enum LX/0f2G;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0f2G;

.field public static final enum A02:LX/0f2G;

.field public static final enum A03:LX/0f2G;

.field public static final enum A04:LX/0f2G;

.field public static final enum A05:LX/0f2G;

.field public static final enum A06:LX/0f2G;

.field public static final enum A07:LX/0f2G;

.field public static final enum A08:LX/0f2G;

.field public static final enum A09:LX/0f2G;

.field public static final enum A0A:LX/0f2G;

.field public static final enum A0B:LX/0f2G;

.field public static final enum A0C:LX/0f2G;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    const/4 v3, 0x0

    const-string v2, "linked"

    const-string v1, "LINKED"

    new-instance v19, LX/0f2G;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0f2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "not_linked"

    const-string v1, "NOT_LINKED"

    new-instance v18, LX/0f2G;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0f2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "available"

    const-string v1, "AVAILABLE"

    new-instance v17, LX/0f2G;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0f2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "unavailable"

    const-string v1, "UNAVAILABLE"

    new-instance v16, LX/0f2G;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0f2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v15, LX/0f2G;

    invoke-direct {v15, v0, v2, v1}, LX/0f2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "suppressed"

    const-string v0, "SUPPRESSED"

    new-instance v14, LX/0f2G;

    invoke-direct {v14, v0, v2, v1}, LX/0f2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "background"

    const-string v0, "BACKGROUND"

    new-instance v13, LX/0f2G;

    invoke-direct {v13, v0, v2, v1}, LX/0f2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0f2G;->A02:LX/0f2G;

    const/4 v2, 0x7

    const-string v1, "foreground"

    const-string v0, "FOREGROUND"

    new-instance v12, LX/0f2G;

    invoke-direct {v12, v0, v2, v1}, LX/0f2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0f2G;->A06:LX/0f2G;

    const/16 v2, 0x8

    const-string v1, "started"

    const-string v0, "STARTED"

    new-instance v11, LX/0f2G;

    invoke-direct {v11, v0, v2, v1}, LX/0f2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0f2G;->A0B:LX/0f2G;

    const/16 v2, 0x9

    const-string v1, "ready"

    const-string v0, "READY"

    new-instance v10, LX/0f2G;

    invoke-direct {v10, v0, v2, v1}, LX/0f2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0f2G;->A07:LX/0f2G;

    const/16 v2, 0xa

    const-string v1, "failure"

    const-string v0, "FAILURE"

    new-instance v9, LX/0f2G;

    invoke-direct {v9, v0, v2, v1}, LX/0f2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0f2G;->A05:LX/0f2G;

    const/16 v2, 0xb

    const-string v1, "cancelled"

    const-string v0, "CANCELLED"

    new-instance v8, LX/0f2G;

    invoke-direct {v8, v0, v2, v1}, LX/0f2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0f2G;->A03:LX/0f2G;

    const/16 v2, 0xc

    const-string v1, "timeout"

    const-string v0, "TIMEOUT"

    new-instance v7, LX/0f2G;

    invoke-direct {v7, v0, v2, v1}, LX/0f2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0f2G;->A0C:LX/0f2G;

    const/16 v2, 0xd

    const-string v1, "rejected"

    const-string v0, "REJECTED"

    new-instance v6, LX/0f2G;

    invoke-direct {v6, v0, v2, v1}, LX/0f2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0f2G;->A09:LX/0f2G;

    const/16 v2, 0xe

    const-string v1, "redirected"

    const-string v0, "REDIRECTED"

    new-instance v5, LX/0f2G;

    invoke-direct {v5, v0, v2, v1}, LX/0f2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0f2G;->A08:LX/0f2G;

    const/16 v2, 0xf

    const-string v1, "sent"

    const-string v0, "SENT"

    new-instance v4, LX/0f2G;

    invoke-direct {v4, v0, v2, v1}, LX/0f2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0f2G;->A0A:LX/0f2G;

    const/16 v3, 0x10

    const-string v2, "dropped"

    const-string v1, "DROPPED"

    new-instance v0, LX/0f2G;

    invoke-direct {v0, v1, v3, v2}, LX/0f2G;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0f2G;->A04:LX/0f2G;

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v0

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    filled-new-array/range {v19 .. v35}, [LX/0f2G;

    move-result-object v0

    sput-object v0, LX/0f2G;->A01:[LX/0f2G;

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

    iput-object p3, p0, LX/0f2G;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0f2G;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0f2G;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0f2G;

    return-object v0
.end method

.method public static values()[LX/0f2G;
    .locals 1

    sget-object v0, LX/0f2G;->A01:[LX/0f2G;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0f2G;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0f2G;->A00:Ljava/lang/String;

    return-object v0
.end method
