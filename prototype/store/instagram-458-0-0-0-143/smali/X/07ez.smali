.class public abstract LX/07ez;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const-class v5, LX/07ez;

    .line 1
    .line 2
    const-string/jumbo v1, "fetaUpgradeStatus"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "getFetaUpgradeStatus(Lcom/instagram/preferences/user/UserPreferences;)I"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    new-instance v3, LX/019K;

    .line 10
    .line 11
    invoke-direct {v3, v5, v1, v0, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "fetaUpgradeStatusTimestamp"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "getFetaUpgradeStatusTimestamp(Lcom/instagram/preferences/user/UserPreferences;)J"

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/019K;

    .line 21
    .line 22
    invoke-direct {v0, v5, v2, v1, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v3, v0}, [LX/0Ngz;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, LX/07ez;->A02:[LX/0Ngz;

    .line 30
    .line 31
    const-string/jumbo v1, "pref_feta_upgrade"

    .line 32
    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    invoke-static {v1, v0}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, LX/07ez;->A00:LX/0Gpm;

    .line 40
    .line 41
    const-string/jumbo v3, "pref_feta_upgrade_timestamp"

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v3, v1, v2, v0}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, LX/07ez;->A01:LX/0Gpm;

    .line 52
    .line 53
    return-void
.end method
