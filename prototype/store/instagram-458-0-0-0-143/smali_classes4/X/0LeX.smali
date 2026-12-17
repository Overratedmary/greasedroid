.class public final LX/0LeX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvj;
.implements LX/0Mvk;


# static fields
.field public static final A00:LX/0LeX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LeX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LeX;->A00:LX/0LeX;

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
    .locals 1

    invoke-static {p2, p4, p3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3, p4}, LX/01YN;->A00(Lcom/instagram/common/session/UserSession;LX/01YN;Ljava/lang/Object;)V

    const-string v0, "quick_camera_startup_uri"

    iput-object v0, p3, LX/01YN;->A07:Ljava/lang/String;

    sget-object v0, LX/0Ny1;->A04:LX/0Ny1;

    invoke-static {v0}, LX/0Ny1;->A00(LX/0Ny1;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v0

    iput-object v0, p3, LX/01YN;->A03:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    return-void
.end method
