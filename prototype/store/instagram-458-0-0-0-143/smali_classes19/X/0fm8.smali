.class public final LX/0fm8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "mostRecentVoiceEffectId"

    const-string v1, "getMostRecentVoiceEffectId(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v0, LX/0fm8;

    invoke-static {v0, v2, v1}, LX/0BTH;->A1Z(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0fm8;->A01:[LX/0Ngz;

    const-string v1, "most_recent_voice_effect_id"

    const-string v0, ""

    invoke-static {v1, v0}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0fm8;->A00:LX/0Gpm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
