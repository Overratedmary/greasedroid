.class public final LX/0LeZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvj;
.implements LX/0Mvk;


# static fields
.field public static final A00:LX/0LeZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LeZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LeZ;->A00:LX/0LeZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aci()LX/01Xp;
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x0

    new-instance v0, LX/01Xp;

    invoke-direct {v0, v1, p0, v2}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;I)V

    return-object v0
.end method

.method public final GiS(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;LX/0A1l;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p2, p4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "new_feed_deeplink"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104fb000116aaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/16 v1, 0xfc

    const/16 v0, 0xe

    invoke-static {v1, v0, v3}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    invoke-static {p2, p3, p4}, LX/01YN;->A00(Lcom/instagram/common/session/UserSession;LX/01YN;Ljava/lang/Object;)V

    const-string v0, "quick_camera_startup_uri"

    iput-object v0, p3, LX/01YN;->A07:Ljava/lang/String;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    sget-object v1, LX/0AEh;->A00:LX/0AEh;

    const/4 v2, 0x0

    new-instance v0, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-object v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;-><init>(LX/0SUt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    iput-object v0, p3, LX/01YN;->A03:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/03dz;->A0H:LX/03dz;

    iput-object v0, p3, LX/01YN;->A04:LX/03dz;

    const-string/jumbo v0, "source"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Fzx;->A0D:LX/0Fzx;

    iget-object v0, v1, LX/0Fzx;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0Fzx;->A0C:LX/0Fzx;

    iget-object v0, v1, LX/0Fzx;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "app_shortcut"

    invoke-virtual {p1, v0, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0Fzx;->A04:LX/0Fzx;

    :cond_4
    :goto_0
    iput-object v1, p3, LX/01YN;->A02:LX/0Fzx;

    return-void

    :cond_5
    sget-object v1, LX/0Fzx;->A0A:LX/0Fzx;

    goto :goto_0
.end method
