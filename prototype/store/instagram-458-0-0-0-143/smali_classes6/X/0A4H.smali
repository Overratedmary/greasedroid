.class public abstract LX/0A4H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "reelOneTapFBShareTooltipDisplayCount"

    const-string v2, "getReelOneTapFBShareTooltipDisplayCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const-class v1, LX/0A4H;

    new-instance v0, LX/019K;

    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0A4H;->A01:[LX/0Ngz;

    const-string v0, "reel_one_tap_fbshare_tooltip_count"

    invoke-static {v0, v1}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0A4H;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;I)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0A4H;->A00:LX/0Gpm;

    sget-object v0, LX/0A4H;->A01:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public static final A01(LX/02po;J)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    const-string v0, "reel_one_tap_fbshare_tooltip_last_seen_sec"

    invoke-interface {p0, v0, p1, p2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method
