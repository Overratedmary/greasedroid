.class public abstract LX/0Aor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final A03:LX/0Gpm;

.field public static final synthetic A04:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-class v8, LX/0Aor;

    const-string v1, "honoluluShortcutStatus"

    const-string v0, "getHonoluluShortcutStatus(Lcom/instagram/preferences/user/UserPreferences;)I"

    const/4 v7, 0x1

    new-instance v6, LX/019K;

    invoke-direct {v6, v8, v1, v0, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x0

    const-string v1, "honoluluUpsellingInitMs"

    const-string v0, "getHonoluluUpsellingInitMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v5, LX/019K;

    invoke-direct {v5, v8, v1, v0, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "honoluluUpsellingImpMs"

    const-string v0, "getHonoluluUpsellingImpMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    new-instance v3, LX/019K;

    invoke-direct {v3, v8, v1, v0, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "honoluluRePromptCount"

    const-string v1, "getHonoluluRePromptCount(Lcom/instagram/preferences/user/UserPreferences;)I"

    new-instance v0, LX/019K;

    invoke-direct {v0, v8, v2, v1, v7}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v6, v5, v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Aor;->A04:[LX/0Ngz;

    const-string v0, "honolulu_shortcut_status"

    invoke-static {v0, v4}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Aor;->A01:LX/0Gpm;

    const-string v0, "honolulu_upselling_init_ms"

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2, v4}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Aor;->A03:LX/0Gpm;

    const-string v0, "honolulu_upselling_imp_ms"

    invoke-static {v0, v1, v2, v4}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Aor;->A02:LX/0Gpm;

    const-string v0, "honolulu_reprompt_count"

    invoke-static {v0, v4}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Aor;->A00:LX/0Gpm;

    return-void
.end method
