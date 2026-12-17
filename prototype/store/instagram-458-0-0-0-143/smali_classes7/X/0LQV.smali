.class public abstract LX/0LQV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final synthetic A03:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-class v7, LX/0LQV;

    const-string/jumbo v1, "textEmphasisMode"

    const-string v0, "getTextEmphasisMode(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v6, 0x1

    new-instance v5, LX/019K;

    invoke-direct {v5, v7, v1, v0, v6}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const-string v1, "hasSeenAiRewriteTooltip"

    const-string v0, "getHasSeenAiRewriteTooltip(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v3, LX/019K;

    invoke-direct {v3, v7, v1, v0, v6}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "hasSeenAiFilterTooltip"

    const-string v1, "getHasSeenAiFilterTooltip(Lcom/instagram/preferences/user/UserPreferences;)Z"

    new-instance v0, LX/019K;

    invoke-direct {v0, v7, v2, v1, v6}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v5, v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0LQV;->A03:[LX/0Ngz;

    const-string/jumbo v1, "text_to_camera_emphasis_mode"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0LQV;->A01:LX/0Gpm;

    const-string/jumbo v0, "seen_ai_rewrite_tooltip"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0LQV;->A00:LX/0Gpm;

    const-string/jumbo v0, "seen_ai_filter_tooltip"

    invoke-static {v0, v4}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0LQV;->A02:LX/0Gpm;

    return-void
.end method
