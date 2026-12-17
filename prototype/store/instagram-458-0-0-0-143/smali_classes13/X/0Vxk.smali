.class public abstract LX/0Vxk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final synthetic A03:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v6, LX/0Vxk;

    const-string v1, "zeroRatingStoryNuxCount"

    const-string v0, "getZeroRatingStoryNuxCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v5, 0x1

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "zeroRatingExploreVideoNuxCount"

    const-string v0, "getZeroRatingExploreVideoNuxCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "zeroRatingLiveNuxCount"

    const-string v0, "getZeroRatingLiveNuxCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Vxk;->A03:[LX/0Ngz;

    const-string v0, "zero_rating_story_nux_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Vxk;->A02:LX/0Gpm;

    const-string v0, "zero_rating_explore_video_nux_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Vxk;->A00:LX/0Gpm;

    const-string v0, "zero_rating_live_nux_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Vxk;->A01:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)I
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Vxk;->A01:LX/0Gpm;

    sget-object v1, LX/0Vxk;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    invoke-static {p0, v2, v1, v0}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/02po;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Vxk;->A02:LX/0Gpm;

    sget-object v0, LX/0Vxk;->A03:[LX/0Ngz;

    invoke-static {p0, v1, v0, v2}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/02po;I)V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0Vxk;->A02:LX/0Gpm;

    sget-object v0, LX/0Vxk;->A03:[LX/0Ngz;

    invoke-static {p0, v1, v0, v2, p1}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    return-void
.end method
