.class public final enum LX/0dTw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0dTw;

.field public static final enum A03:LX/0dTw;

.field public static final enum A04:LX/0dTw;

.field public static final enum A05:LX/0dTw;

.field public static final enum A06:LX/0dTw;

.field public static final enum A07:LX/0dTw;

.field public static final enum A08:LX/0dTw;

.field public static final enum A09:LX/0dTw;

.field public static final enum A0A:LX/0dTw;

.field public static final enum A0B:LX/0dTw;


# instance fields
.field public final A00:LX/0f24;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    sget-object v1, LX/0f24;->A06:LX/0f24;

    const-string v0, "PROFILE_OVERFLOW_DIRECT"

    new-instance v3, LX/0dTw;

    invoke-direct {v3, v1, v0, v2}, LX/0dTw;-><init>(LX/0f24;Ljava/lang/String;I)V

    sput-object v3, LX/0dTw;->A07:LX/0dTw;

    const/4 v2, 0x1

    sget-object v1, LX/0f24;->A07:LX/0f24;

    const-string v0, "PROFILE_OVERFLOW_NUX_CONFIRM"

    new-instance v4, LX/0dTw;

    invoke-direct {v4, v1, v0, v2}, LX/0dTw;-><init>(LX/0f24;Ljava/lang/String;I)V

    sput-object v4, LX/0dTw;->A08:LX/0dTw;

    const/4 v2, 0x2

    sget-object v1, LX/0f24;->A0A:LX/0f24;

    const-string v0, "TURN_OFF_FEEDBACK_UNDO"

    new-instance v5, LX/0dTw;

    invoke-direct {v5, v1, v0, v2}, LX/0dTw;-><init>(LX/0f24;Ljava/lang/String;I)V

    sput-object v5, LX/0dTw;->A0B:LX/0dTw;

    const/4 v2, 0x3

    sget-object v1, LX/0f24;->A08:LX/0f24;

    const-string v0, "PROFILE_OVERFLOW_TOGGLE"

    new-instance v6, LX/0dTw;

    invoke-direct {v6, v1, v0, v2}, LX/0dTw;-><init>(LX/0f24;Ljava/lang/String;I)V

    sput-object v6, LX/0dTw;->A09:LX/0dTw;

    const/4 v2, 0x4

    sget-object v1, LX/0f24;->A02:LX/0f24;

    const-string v0, "ACTIVE_MODE_BADGE"

    new-instance v7, LX/0dTw;

    invoke-direct {v7, v1, v0, v2}, LX/0dTw;-><init>(LX/0f24;Ljava/lang/String;I)V

    sput-object v7, LX/0dTw;->A03:LX/0dTw;

    const/4 v2, 0x5

    sget-object v1, LX/0f24;->A04:LX/0f24;

    const-string v0, "BLOCKED_ACTION_FEEDBACK"

    new-instance v8, LX/0dTw;

    invoke-direct {v8, v1, v0, v2}, LX/0dTw;-><init>(LX/0f24;Ljava/lang/String;I)V

    sput-object v8, LX/0dTw;->A05:LX/0dTw;

    const/4 v2, 0x6

    sget-object v1, LX/0f24;->A05:LX/0f24;

    const-string v0, "INLINE_TURN_OFF_CONTROL"

    new-instance v9, LX/0dTw;

    invoke-direct {v9, v1, v0, v2}, LX/0dTw;-><init>(LX/0f24;Ljava/lang/String;I)V

    sput-object v9, LX/0dTw;->A06:LX/0dTw;

    const/4 v2, 0x7

    sget-object v1, LX/0f24;->A03:LX/0f24;

    const-string v0, "ANCHOR_EXIT"

    new-instance v10, LX/0dTw;

    invoke-direct {v10, v1, v0, v2}, LX/0dTw;-><init>(LX/0f24;Ljava/lang/String;I)V

    sput-object v10, LX/0dTw;->A04:LX/0dTw;

    const/16 v2, 0x8

    sget-object v1, LX/0f24;->A09:LX/0f24;

    const-string v0, "SESSION_INVALIDATED"

    new-instance v11, LX/0dTw;

    invoke-direct {v11, v1, v0, v2}, LX/0dTw;-><init>(LX/0f24;Ljava/lang/String;I)V

    sput-object v11, LX/0dTw;->A0A:LX/0dTw;

    filled-new-array/range {v3 .. v11}, [LX/0dTw;

    move-result-object v0

    sput-object v0, LX/0dTw;->A02:[LX/0dTw;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0dTw;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0f24;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0dTw;->A00:LX/0f24;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dTw;
    .locals 1

    const-class v0, LX/0dTw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dTw;

    return-object v0
.end method

.method public static values()[LX/0dTw;
    .locals 1

    sget-object v0, LX/0dTw;->A02:[LX/0dTw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dTw;

    return-object v0
.end method
