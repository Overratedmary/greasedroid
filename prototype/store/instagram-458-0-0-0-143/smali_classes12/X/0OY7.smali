.class public abstract LX/0OY7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "isAppUpdatesEnabled"

    const-string v1, "isAppUpdatesEnabled(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0OY7;

    invoke-static {v0, v2, v1, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0OY7;->A01:[LX/0Ngz;

    const-string v0, "oxp_allow_app_updates"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0OY7;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;)Z
    .locals 3

    sget-object v2, LX/0OY7;->A00:LX/0Gpm;

    sget-object v1, LX/0OY7;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    return v0
.end method
