.class public final LX/0LeY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvj;
.implements LX/0Mvk;


# static fields
.field public static final A00:LX/0LeY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LeY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LeY;->A00:LX/0LeY;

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
    .locals 9

    const/4 v6, 0x0

    invoke-static {v6, p2, p4, p1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "ar_effect_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p3, LX/01YN;->A08:Ljava/lang/String;

    :cond_0
    invoke-static {p2, p3, p4}, LX/01YN;->A00(Lcom/instagram/common/session/UserSession;LX/01YN;Ljava/lang/Object;)V

    const-string v0, "entry_point"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/07dm;->values()[LX/07dm;

    move-result-object v7

    array-length v5, v7

    const/4 v4, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v4, v5, :cond_2

    aget-object v3, v7, v4

    iget-wide v1, v3, LX/07dm;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-object v3, LX/07dm;->A6p:LX/07dm;

    :cond_3
    sget-object v0, LX/07dm;->A6h:LX/07dm;

    if-ne v3, v0, :cond_4

    const-string/jumbo v0, "trial_general_awareness_notif"

    :goto_1
    iput-object v0, p3, LX/01YN;->A07:Ljava/lang/String;

    sget-object v1, LX/0TPX;->A00:LX/0TPX;

    new-array v0, v6, [LX/01Yt;

    invoke-static {v1, v0}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00(LX/0SUt;[LX/01Yt;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iput-object v0, p3, LX/01YN;->A03:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    return-void

    :cond_4
    const-string v0, "quick_camera_startup_uri"

    goto :goto_1
.end method
