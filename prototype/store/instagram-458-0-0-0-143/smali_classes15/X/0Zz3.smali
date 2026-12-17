.class public abstract LX/0Zz3;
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

    const-class v6, LX/0Zz3;

    const-string v1, "hasEnteredLayeringTool"

    const-string v0, "getHasEnteredLayeringTool(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const/4 v5, 0x1

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v4

    const/4 v3, 0x0

    const-string v1, "layeringToolTooltipSeenCount"

    const-string v0, "getLayeringToolTooltipSeenCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "layeringToolTooltipLastSeenTimeMs"

    const-string v0, "getLayeringToolTooltipLastSeenTimeMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v6, v1, v0, v5}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Zz3;->A03:[LX/0Ngz;

    const-string v0, "layering_tool_has_entered_layering_tool"

    invoke-static {v0, v3}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Zz3;->A00:LX/0Gpm;

    const-string v0, "layering_tool_tooltip_seen_count"

    invoke-static {v0, v3}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Zz3;->A02:LX/0Gpm;

    const-string v0, "layering_tool_tooltip_last_seen_ms"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Zz3;->A01:LX/0Gpm;

    return-void
.end method
