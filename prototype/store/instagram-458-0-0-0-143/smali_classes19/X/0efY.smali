.class public abstract LX/0efY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "lastUsedReelReshareFormat"

    const-string v1, "getLastUsedReelReshareFormat(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v0, LX/0efY;

    invoke-static {v0, v2, v1, v3}, LX/0BTH;->A1a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0efY;->A01:[LX/0Ngz;

    sget-object v0, LX/0Btz;->A03:LX/0Btz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_used_reel_reshare_format"

    invoke-static {v0, v1}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0efY;->A00:LX/0Gpm;

    return-void
.end method
