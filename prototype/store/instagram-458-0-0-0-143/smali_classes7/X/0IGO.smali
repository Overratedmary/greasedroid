.class public final LX/0IGO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A03:LX/0IDO;

.field public final A04:LX/0ICF;

.field public final A05:LX/1aA8;

.field public final A06:LX/01sw;

.field public final A07:LX/01tr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0IDO;LX/0ICF;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IGO;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0IGO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0IGO;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p4, p0, LX/0IGO;->A03:LX/0IDO;

    iput-object p5, p0, LX/0IGO;->A04:LX/0ICF;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iput-object v2, p0, LX/0IGO;->A06:LX/01sw;

    const/16 v1, 0x1cc

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    iput-object v0, p0, LX/0IGO;->A07:LX/01tr;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/0IGO;->A05:LX/1aA8;

    return-void
.end method
