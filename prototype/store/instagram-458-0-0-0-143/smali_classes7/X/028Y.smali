.class public final enum LX/028Y;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/028Y;

.field public static final enum A02:LX/028Y;

.field public static final enum A03:LX/028Y;

.field public static final enum A04:LX/028Y;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/4 v3, 0x0

    const-string/jumbo v2, "tap_follow"

    const-string v1, "TAP_FOLLOW"

    new-instance v16, LX/028Y;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/028Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string/jumbo v1, "tap_more_options"

    const-string v0, "TAP_MORE_OPTIONS"

    new-instance v15, LX/028Y;

    invoke-direct {v15, v0, v2, v1}, LX/028Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "tap_share_profile"

    const-string v0, "TAP_SHARE_PROFILE"

    new-instance v14, LX/028Y;

    invoke-direct {v14, v0, v2, v1}, LX/028Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string/jumbo v1, "tap_notifications"

    const-string v0, "TAP_NOTIFICATIONS"

    new-instance v13, LX/028Y;

    invoke-direct {v13, v0, v2, v1}, LX/028Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string/jumbo v1, "tap_username"

    const-string v0, "TAP_USERNAME"

    new-instance v12, LX/028Y;

    invoke-direct {v12, v0, v2, v1}, LX/028Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "tap_account_switcher"

    const-string v0, "TAP_ACCOUNT_SWITCHER"

    new-instance v11, LX/028Y;

    invoke-direct {v11, v0, v2, v1}, LX/028Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "tap_threads_badge"

    const-string v0, "TAP_THREADS_BADGE"

    new-instance v10, LX/028Y;

    invoke-direct {v10, v0, v2, v1}, LX/028Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string/jumbo v1, "tap_universal_creation"

    const-string v0, "TAP_UNIVERSAL_CREATION"

    new-instance v9, LX/028Y;

    invoke-direct {v9, v0, v2, v1}, LX/028Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x8

    const-string/jumbo v1, "tap_settings"

    const-string v0, "TAP_SETTINGS"

    new-instance v8, LX/028Y;

    invoke-direct {v8, v0, v2, v1}, LX/028Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "impression_username"

    const-string v0, "IMPRESSION_USERNAME"

    new-instance v7, LX/028Y;

    invoke-direct {v7, v0, v2, v1}, LX/028Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/028Y;->A03:LX/028Y;

    const/16 v2, 0xa

    const-string v1, "impression_threads_badge"

    const-string v0, "IMPRESSION_THREADS_BADGE"

    new-instance v6, LX/028Y;

    invoke-direct {v6, v0, v2, v1}, LX/028Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "impression_settings"

    const-string v0, "IMPRESSION_SETTINGS"

    new-instance v5, LX/028Y;

    invoke-direct {v5, v0, v2, v1}, LX/028Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/028Y;->A02:LX/028Y;

    const/16 v2, 0xc

    const-string v1, "impression_universal_creation"

    const-string v0, "IMPRESSION_UNIVERSAL_CREATION"

    new-instance v4, LX/028Y;

    invoke-direct {v4, v0, v2, v1}, LX/028Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xd

    const-string/jumbo v2, "notifications_entry_point_impression"

    const-string v1, "NOTIFICATIONS_ENTRY_POINT_IMPRESSION"

    new-instance v0, LX/028Y;

    invoke-direct {v0, v1, v3, v2}, LX/028Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/028Y;->A04:LX/028Y;

    move-object/from16 v29, v0

    move-object/from16 v28, v4

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    filled-new-array/range {v16 .. v29}, [LX/028Y;

    move-result-object v0

    sput-object v0, LX/028Y;->A01:[LX/028Y;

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

    iput-object p3, p0, LX/028Y;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/028Y;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/028Y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/028Y;

    return-object v0
.end method

.method public static values()[LX/028Y;
    .locals 1

    sget-object v0, LX/028Y;->A01:[LX/028Y;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/028Y;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/028Y;->A00:Ljava/lang/String;

    return-object v0
.end method
