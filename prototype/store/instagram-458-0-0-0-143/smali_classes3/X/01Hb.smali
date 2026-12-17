.class public final enum LX/01Hb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/01Hb;

.field public static final enum A03:LX/01Hb;

.field public static final enum A04:LX/01Hb;

.field public static final enum A05:LX/01Hb;

.field public static final enum A06:LX/01Hb;

.field public static final enum A07:LX/01Hb;

.field public static final enum A08:LX/01Hb;

.field public static final enum A09:LX/01Hb;

.field public static final enum A0A:LX/01Hb;

.field public static final enum A0B:LX/01Hb;

.field public static final enum A0C:LX/01Hb;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string/jumbo v1, "surface_fetch"

    const-string v0, "SURFACE_FETCH"

    new-instance v3, LX/01Hb;

    invoke-direct {v3, v0, v2, v1}, LX/01Hb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string/jumbo v1, "stories_tray_refresh"

    const-string v0, "STORIES_TRAY_REFRESH"

    new-instance v4, LX/01Hb;

    invoke-direct {v4, v0, v2, v1}, LX/01Hb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/01Hb;->A08:LX/01Hb;

    const/4 v2, 0x2

    const-string v1, "feed_timeline_refresh"

    const-string v0, "FEED_TIMELINE_REFRESH"

    new-instance v5, LX/01Hb;

    invoke-direct {v5, v0, v2, v1}, LX/01Hb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/01Hb;->A04:LX/01Hb;

    const/4 v2, 0x3

    const-string/jumbo v1, "on_stories_launching"

    const-string v0, "ON_STORIES_LAUNCHING"

    new-instance v6, LX/01Hb;

    invoke-direct {v6, v0, v2, v1}, LX/01Hb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/01Hb;->A05:LX/01Hb;

    const/4 v2, 0x4

    const-string/jumbo v1, "stories_tray_scroll_state_change"

    const-string v0, "STORIES_TRAY_SCROLL_STATE_CHANGE"

    new-instance v7, LX/01Hb;

    invoke-direct {v7, v0, v2, v1}, LX/01Hb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "stories_tray_client_side_resort"

    const-string v0, "STORIES_TRAY_CLIENT_SIDE_RESORT"

    new-instance v8, LX/01Hb;

    invoke-direct {v8, v0, v2, v1}, LX/01Hb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/01Hb;->A07:LX/01Hb;

    const/4 v2, 0x6

    const-string/jumbo v1, "screen_tray_time_threshold_met"

    const-string v0, "SCREEN_TRAY_TIME_THRESHOLD_MET"

    new-instance v9, LX/01Hb;

    invoke-direct {v9, v0, v2, v1}, LX/01Hb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/01Hb;->A06:LX/01Hb;

    const/4 v2, 0x7

    const-string/jumbo v1, "warm_start_no_refresh"

    const-string v0, "WARM_START_NO_REFRESH"

    new-instance v10, LX/01Hb;

    invoke-direct {v10, v0, v2, v1}, LX/01Hb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/01Hb;->A0C:LX/01Hb;

    const/16 v2, 0x8

    const-string/jumbo v1, "timer_scheduled"

    const-string v0, "TIMER_SCHEDULED"

    new-instance v11, LX/01Hb;

    invoke-direct {v11, v0, v2, v1}, LX/01Hb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/01Hb;->A0A:LX/01Hb;

    const/16 v2, 0x9

    const-string/jumbo v1, "tray_became_visible"

    const-string v0, "TRAY_BECAME_VISIBLE"

    new-instance v12, LX/01Hb;

    invoke-direct {v12, v0, v2, v1}, LX/01Hb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/01Hb;->A0B:LX/01Hb;

    const/16 v2, 0xa

    const-string v1, "app_backgrounded"

    const-string v0, "APP_BACKGROUNDED"

    new-instance v13, LX/01Hb;

    invoke-direct {v13, v0, v2, v1}, LX/01Hb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/01Hb;->A03:LX/01Hb;

    const/16 v2, 0xb

    const-string v1, "app_foregrounded"

    const-string v0, "APP_FOREGROUNDED"

    new-instance v14, LX/01Hb;

    invoke-direct {v14, v0, v2, v1}, LX/01Hb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string/jumbo v1, "stories_viewer_session_ended"

    const-string v0, "STORIES_VIEWER_SESSION_ENDED"

    new-instance v15, LX/01Hb;

    invoke-direct {v15, v0, v2, v1}, LX/01Hb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/01Hb;->A09:LX/01Hb;

    filled-new-array/range {v3 .. v15}, [LX/01Hb;

    move-result-object v1

    sput-object v1, LX/01Hb;->A02:[LX/01Hb;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/01Hb;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/01Hb;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/01Hb;
    .locals 1

    const-class v0, LX/01Hb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01Hb;

    return-object v0
.end method

.method public static values()[LX/01Hb;
    .locals 1

    sget-object v0, LX/01Hb;->A02:[LX/01Hb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01Hb;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01Hb;->A00:Ljava/lang/String;

    return-object v0
.end method
