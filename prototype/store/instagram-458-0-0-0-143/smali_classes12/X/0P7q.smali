.class public abstract LX/0P7q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "publishScreenReframeToggleEnabled"

    const-string v1, "getPublishScreenReframeToggleEnabled(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v0, LX/0P7q;

    invoke-static {v0, v2, v1, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0P7q;->A01:[LX/0Ngz;

    const-string v0, "publish_screen_reframe_toggle_enabled"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0P7q;->A00:LX/0Gpm;

    return-void
.end method

.method public static final A00(LX/02po;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0P7q;->A00:LX/0Gpm;

    sget-object v0, LX/0P7q;->A01:[LX/0Ngz;

    invoke-static {p0, v1, v0, v2, p1}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method

.method public static final A01(LX/02po;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0P7q;->A00:LX/0Gpm;

    sget-object v0, LX/0P7q;->A01:[LX/0Ngz;

    invoke-static {p0, v1, v0, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    return v0
.end method
