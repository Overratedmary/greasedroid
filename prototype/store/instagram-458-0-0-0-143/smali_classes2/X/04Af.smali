.class public abstract LX/04Af;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string/jumbo v3, "resetToFeedBackgroundTimeMs"

    const-string v2, "getResetToFeedBackgroundTimeMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v1, LX/04Af;

    new-instance v0, LX/019K;

    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/04Af;->A01:[LX/0Ngz;

    const-string/jumbo v2, "reset_to_main_feed_background_time"

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1, v3}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/04Af;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/04Af;->A00:LX/0Gpm;

    sget-object v0, LX/04Af;->A01:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method
