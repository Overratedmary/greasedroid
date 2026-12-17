.class public final enum LX/056Y;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/056Y;

.field public static final enum A02:LX/056Y;

.field public static final enum A03:LX/056Y;

.field public static final enum A04:LX/056Y;

.field public static final enum A05:LX/056Y;

.field public static final enum A06:LX/056Y;

.field public static final enum A07:LX/056Y;

.field public static final enum A08:LX/056Y;

.field public static final enum A09:LX/056Y;

.field public static final enum A0A:LX/056Y;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "app_start"

    const-string v0, "APP_START"

    new-instance v3, LX/056Y;

    invoke-direct {v3, v0, v2, v1}, LX/056Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/056Y;->A02:LX/056Y;

    const/4 v2, 0x1

    const-string v1, "app_warm_start"

    const-string v0, "APP_WARM_START"

    new-instance v4, LX/056Y;

    invoke-direct {v4, v0, v2, v1}, LX/056Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/056Y;->A04:LX/056Y;

    const/4 v2, 0x2

    const-string v1, "app_stop"

    const-string v0, "APP_STOP"

    new-instance v5, LX/056Y;

    invoke-direct {v5, v0, v2, v1}, LX/056Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/056Y;->A03:LX/056Y;

    const/4 v2, 0x3

    const-string v1, "push"

    const-string v0, "PUSH"

    new-instance v6, LX/056Y;

    invoke-direct {v6, v0, v2, v1}, LX/056Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/056Y;->A09:LX/056Y;

    const/4 v2, 0x4

    const-string v1, "background"

    const-string v0, "BACKGROUND"

    new-instance v7, LX/056Y;

    invoke-direct {v7, v0, v2, v1}, LX/056Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/056Y;->A05:LX/056Y;

    const/4 v2, 0x5

    const-string/jumbo v1, "silent_push"

    const-string v0, "SILENT_PUSH"

    new-instance v8, LX/056Y;

    invoke-direct {v8, v0, v2, v1}, LX/056Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/056Y;->A0A:LX/056Y;

    const/4 v2, 0x6

    const-string v1, "fbns"

    const-string v0, "FBNS"

    new-instance v9, LX/056Y;

    invoke-direct {v9, v0, v2, v1}, LX/056Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/056Y;->A06:LX/056Y;

    const/4 v2, 0x7

    const-string v1, "lock_state_changed"

    const-string v0, "LOCK_STATE_CHANGED"

    new-instance v10, LX/056Y;

    invoke-direct {v10, v0, v2, v1}, LX/056Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/056Y;->A07:LX/056Y;

    const/16 v2, 0x8

    const-string v1, "preloads_fbns_sys_enter_broadcast"

    const-string v0, "PRELOADS_FBNS_SYS_ENTER_BROADCAST"

    new-instance v11, LX/056Y;

    invoke-direct {v11, v0, v2, v1}, LX/056Y;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/056Y;->A08:LX/056Y;

    filled-new-array/range {v3 .. v11}, [LX/056Y;

    move-result-object v0

    sput-object v0, LX/056Y;->A01:[LX/056Y;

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

    iput-object p3, p0, LX/056Y;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/056Y;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/056Y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/056Y;

    return-object v0
.end method

.method public static values()[LX/056Y;
    .locals 1

    sget-object v0, LX/056Y;->A01:[LX/056Y;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/056Y;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/056Y;->A00:Ljava/lang/String;

    return-object v0
.end method
