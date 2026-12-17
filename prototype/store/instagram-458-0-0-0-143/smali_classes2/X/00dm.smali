.class public final enum LX/00dm;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Gnm;


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/00dm;

.field public static final enum A04:LX/00dm;

.field public static final enum A05:LX/00dm;

.field public static final enum A06:LX/00dm;

.field public static final enum A07:LX/00dm;

.field public static final enum A08:LX/00dm;

.field public static final enum A09:LX/00dm;

.field public static final enum A0A:LX/00dm;

.field public static final enum A0B:LX/00dm;

.field public static final enum A0C:LX/00dm;

.field public static final enum A0D:LX/00dm;

.field public static final enum A0E:LX/00dm;

.field public static final enum A0F:LX/00dm;

.field public static final enum A0G:LX/00dm;


# instance fields
.field public final A00:LX/006V;

.field public final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string/jumbo v2, "reached_near_focus_window_in_foreground"

    const-string v1, "REACHED_NEAR_FOCUS_WINDOW_IN_FOREGROUND"

    const/4 v0, 0x0

    new-instance v3, LX/00dm;

    invoke-direct {v3, v1, v0, v2}, LX/00dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/00dm;->A0B:LX/00dm;

    const-string/jumbo v2, "skipped_near_reminder_as_within_buffer"

    const-string v1, "SKIPPED_NEAR_NOTIFICATION_AS_WITHIN_BUFFER"

    const/4 v0, 0x1

    new-instance v4, LX/00dm;

    invoke-direct {v4, v1, v0, v2}, LX/00dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/00dm;->A0F:LX/00dm;

    const-string/jumbo v2, "skipped_near_notification_as_already_shown"

    const-string v1, "SKIPPED_NEAR_NOTIFICATION_AS_ALREADY_SHOWN"

    const/4 v0, 0x2

    new-instance v5, LX/00dm;

    invoke-direct {v5, v1, v0, v2}, LX/00dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/00dm;->A0E:LX/00dm;

    const-string/jumbo v2, "reached_blocking_focus_window"

    const-string v1, "REACHED_BLOCKING_FOCUS_WINDOW"

    const/4 v0, 0x3

    new-instance v6, LX/00dm;

    invoke-direct {v6, v1, v0, v2}, LX/00dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/00dm;->A0A:LX/00dm;

    const-string/jumbo v2, "reached_non_blocking_focus_window"

    const-string v1, "REACHED_NON_BLOCKING_FOCUS_WINDOW"

    const/4 v0, 0x4

    new-instance v7, LX/00dm;

    invoke-direct {v7, v1, v0, v2}, LX/00dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/00dm;->A0C:LX/00dm;

    const-string v2, "heartbeat_reached_near_focus_window_in_foreground"

    const-string v1, "HEARTBEAT_REACHED_NEAR_FOCUS_WINDOW_IN_FOREGROUND"

    const/4 v0, 0x5

    new-instance v8, LX/00dm;

    invoke-direct {v8, v1, v0, v2}, LX/00dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/00dm;->A06:LX/00dm;

    const-string v2, "heartbeat_skipped_near_reminder_as_within_buffer"

    const-string v1, "HEARTBEAT_SKIPPED_NEAR_NOTIFICATION_AS_WITHIN_BUFFER"

    const/4 v0, 0x6

    new-instance v9, LX/00dm;

    invoke-direct {v9, v1, v0, v2}, LX/00dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/00dm;->A09:LX/00dm;

    const-string v2, "heartbeat_skipped_near_notification_as_already_shown"

    const-string v1, "HEARTBEAT_SKIPPED_NEAR_NOTIFICATION_AS_ALREADY_SHOWN"

    const/4 v0, 0x7

    new-instance v10, LX/00dm;

    invoke-direct {v10, v1, v0, v2}, LX/00dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/00dm;->A08:LX/00dm;

    const-string v2, "heartbeat_reached_blocking_focus_window"

    const-string v1, "HEARTBEAT_REACHED_BLOCKING_FOCUS_WINDOW"

    const/16 v0, 0x8

    new-instance v11, LX/00dm;

    invoke-direct {v11, v1, v0, v2}, LX/00dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/00dm;->A05:LX/00dm;

    const-string v2, "heartbeat_reached_non_blocking_focus_window"

    const-string v1, "HEARTBEAT_REACHED_NON_BLOCKING_FOCUS_WINDOW"

    const/16 v0, 0x9

    new-instance v12, LX/00dm;

    invoke-direct {v12, v1, v0, v2}, LX/00dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/00dm;->A07:LX/00dm;

    const-string/jumbo v2, "timezone_changed"

    const-string v1, "TIMEZONE_CHANGED"

    const/16 v0, 0xa

    new-instance v13, LX/00dm;

    invoke-direct {v13, v1, v0, v2}, LX/00dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/00dm;->A0G:LX/00dm;

    const-string/jumbo v2, "settings_changed"

    const-string v1, "SETTINGS_CHANGED"

    const/16 v0, 0xb

    new-instance v14, LX/00dm;

    invoke-direct {v14, v1, v0, v2}, LX/00dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/00dm;->A0D:LX/00dm;

    const-string v2, "app_backgrounded_or_terminated"

    const-string v1, "APP_BACKGROUNDED_OR_TERMINATED"

    const/16 v0, 0xc

    new-instance v15, LX/00dm;

    invoke-direct {v15, v1, v0, v2}, LX/00dm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/00dm;->A04:LX/00dm;

    filled-new-array/range {v3 .. v15}, [LX/00dm;

    move-result-object v1

    sput-object v1, LX/00dm;->A03:[LX/00dm;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00dm;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/00dm;->A01:Ljava/lang/String;

    sget-object v0, LX/006V;->A01:[LX/0VUU;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/006V;

    invoke-direct {v0, v1}, LX/006V;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/00dm;->A00:LX/006V;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/00dm;
    .locals 1

    const-class v0, LX/00dm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00dm;

    return-object v0
.end method

.method public static values()[LX/00dm;
    .locals 1

    sget-object v0, LX/00dm;->A03:[LX/00dm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00dm;

    return-object v0
.end method


# virtual methods
.method public final AyK()LX/006V;
    .locals 1

    iget-object v0, p0, LX/00dm;->A00:LX/006V;

    return-object v0
.end method

.method public final B2D()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/00dm;->values()[LX/00dm;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CRS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00dm;->A01:Ljava/lang/String;

    return-object v0
.end method
