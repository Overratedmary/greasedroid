.class public final LX/09TQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A03:[LX/0Ngz;


# instance fields
.field public final A00:LX/07An;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Gpm;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v3, "lastUsedCameraDestinationFromClipsTabModal"

    const-string v4, "getLastUsedCameraDestinationFromClipsTabModal(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v2, LX/09TQ;

    const/4 v5, 0x0

    sget-object v1, LX/019E;->NO_RECEIVER:Ljava/lang/Object;

    new-instance v0, LX/09TR;

    invoke-direct/range {v0 .. v5}, LX/019N;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/09TQ;->A03:[LX/0Ngz;

    return-void
.end method

.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09TQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09TQ;->A00:LX/07An;

    const-string v1, "last_used_camera_destination_from_clips_tab_modal"

    const-string v0, ""

    invoke-static {v1, v0}, LX/07Tg;->A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, p0, LX/09TQ;->A02:LX/0Gpm;

    return-void
.end method
