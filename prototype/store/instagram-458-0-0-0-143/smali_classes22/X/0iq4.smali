.class public abstract LX/0iq4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, LX/0iq4;

    const-string v1, "quickSnapArchiveTooltipShownCount"

    const-string v0, "getQuickSnapArchiveTooltipShownCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v4, 0x1

    new-instance v3, LX/019K;

    invoke-direct {v3, v5, v1, v0, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    const-string v1, "quickSnapArchiveTooltipShownTimestamp"

    const-string v0, "getQuickSnapArchiveTooltipShownTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v5, v1, v0, v3, v4}, LX/0BTH;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0Ngz;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0iq4;->A02:[LX/0Ngz;

    const-string v0, "quick_snap_archive_tooltip_shown_count"

    invoke-static {v0, v2}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0iq4;->A01:LX/0Gpm;

    const-string v0, "quick_snap_archive_tooltip_last_shown_ts"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0iq4;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0iq4;->A01:LX/0Gpm;

    sget-object v0, LX/0iq4;->A02:[LX/0Ngz;

    invoke-static {p0, v1, v0, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/02po;I)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0iq4;->A01:LX/0Gpm;

    sget-object v0, LX/0iq4;->A02:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
