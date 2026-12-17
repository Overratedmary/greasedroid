.class public final LX/0cQ7;
.super LX/07Ap;
.source ""


# static fields
.field public static final A06:LX/0Gpm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0SRv;

.field public A02:Lcom/instagram/friendmap/configs/FriendMapLaunchConfig;

.field public A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

.field public A04:LX/0WSq;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "friend_map_unified_map_banner_shown_times"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0cQ7;->A06:LX/0Gpm;

    return-void
.end method
