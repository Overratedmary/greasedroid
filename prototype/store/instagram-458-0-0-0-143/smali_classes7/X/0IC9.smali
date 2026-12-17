.class public final LX/0IC9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final synthetic A03:LX/0GLQ;

.field public final synthetic A04:LX/0HNi;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0GLQ;LX/0HNi;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, LX/0IC9;->A00:Landroid/app/Activity;

    iput-object p5, p0, LX/0IC9;->A04:LX/0HNi;

    iput-object p6, p0, LX/0IC9;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0IC9;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p4, p0, LX/0IC9;->A03:LX/0GLQ;

    iput-object p2, p0, LX/0IC9;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0IC9;->A04:LX/0HNi;

    iget-object v3, p0, LX/0IC9;->A05:Ljava/util/List;

    iget-object v0, p0, LX/0IC9;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v2

    iget-object v1, p0, LX/0IC9;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ICC;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0ICC;-><init>(Lcom/instagram/common/session/UserSession;LX/0PC7;LX/0kbS;Ljava/util/List;)V

    return-object v0
.end method
