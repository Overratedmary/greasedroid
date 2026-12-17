.class public abstract LX/0Sx5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final synthetic A02:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v4, LX/0Sx5;

    const-string v1, "directEmojiReactionSet"

    const-string v0, "getDirectEmojiReactionSet(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const/4 v3, 0x1

    invoke-static {v4, v1, v0, v3}, LX/0066;->A13(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/019K;

    move-result-object v2

    const-string v1, "directEmojiReactionSetUpdatedAtMs"

    const-string v0, "getDirectEmojiReactionSetUpdatedAtMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    invoke-static {v4, v1, v0, v2, v3}, LX/0BTH;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;LX/0Ngz;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Sx5;->A02:[LX/0Ngz;

    const-string v1, "direct_reaction_set"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Sx5;->A00:LX/0Gpm;

    const-string v0, "direct_reaction_set_updated_at"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Sx5;->A01:LX/0Gpm;

    return-void
.end method
