.class public final LX/0ap1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ap1;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final A03:LX/0Gpm;

.field public static final synthetic A04:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "closeFriendsLastPostedTimestamp"

    const-string v0, "getCloseFriendsLastPostedTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v6, LX/0ap1;

    const/4 v5, 0x0

    new-instance v4, LX/04xz;

    invoke-direct {v4, v6, v1, v0}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "schoolSharecutImpressionCount"

    const-string v0, "getSchoolSharecutImpressionCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v3, LX/04xz;

    invoke-direct {v3, v6, v1, v0}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "schoolSharecutImpressionLastUpdateTimestamp"

    const-string v1, "getSchoolSharecutImpressionLastUpdateTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v0, LX/04xz;

    invoke-direct {v0, v6, v2, v1}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0ap1;->A04:[LX/0Ngz;

    new-instance v0, LX/0ap1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ap1;->A00:LX/0ap1;

    const-string v0, "close_friends_last_posted_timestamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0ap1;->A01:LX/0Gpm;

    const-string v0, "school_sharecut_impression_count"

    invoke-static {v0, v5}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0ap1;->A02:LX/0Gpm;

    const-string v0, "school_sharecut_impression_last_update_timestamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0ap1;->A03:LX/0Gpm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ap1;->A01:LX/0Gpm;

    sget-object v0, LX/0ap1;->A04:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-static {v4, v1, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82051d003e0bd0L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_0
    return v6

    :cond_1
    invoke-static {p1, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    sget-object v5, LX/0ap1;->A02:LX/0Gpm;

    sget-object v4, LX/0ap1;->A04:[LX/0Ngz;

    invoke-static {v0, v5, v4, v6}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_3

    if-nez p2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-float v8, v0

    invoke-static {p1, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v1

    sget-object v0, LX/0ap1;->A01:LX/0Gpm;

    invoke-static {v1, v0, v4, v7}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    sub-float/2addr v8, v1

    const v0, 0x4ca4cb80    # 8.64E7f

    div-float/2addr v8, v0

    const/high16 v0, 0x41f00000    # 30.0f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_3

    :cond_2
    return v7

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {p1, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    sget-object v8, LX/0ap1;->A03:LX/0Gpm;

    const/4 v9, 0x2

    invoke-static {v0, v8, v4, v9}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v0

    sub-long/2addr v10, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v10, v1

    if-lez v0, :cond_0

    invoke-static {p1, v7}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    invoke-static {v0, v5, v4, v6}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    aget-object v0, v4, v9

    invoke-static {v3, v8, v0, v1, v2}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    return v6
.end method
