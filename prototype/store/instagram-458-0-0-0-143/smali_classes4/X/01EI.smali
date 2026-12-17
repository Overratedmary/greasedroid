.class public abstract LX/01EI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string/jumbo v3, "voiceTranslationsCreationUserDisabledLanguages"

    const-string v2, "getVoiceTranslationsCreationUserDisabledLanguages(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/Set;"

    const-class v1, LX/01EI;

    new-instance v0, LX/019K;

    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/01EI;->A01:[LX/0Ngz;

    const-string/jumbo v1, "voice_translation_creation_user_disabled_languages"

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v1, v0}, LX/07Tg;->A05(Ljava/lang/String;Ljava/util/Set;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/01EI;->A00:LX/0Gpm;

    return-void
.end method
