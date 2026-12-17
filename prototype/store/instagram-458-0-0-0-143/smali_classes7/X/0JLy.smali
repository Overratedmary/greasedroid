.class public final LX/0JLy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final synthetic A03:LX/0Iuu;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Iuu;)V
    .locals 0

    iput-object p1, p0, LX/0JLy;->A00:LX/07An;

    iput-object p4, p0, LX/0JLy;->A03:LX/0Iuu;

    iput-object p3, p0, LX/0JLy;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p2, p0, LX/0JLy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FfW(Landroid/view/View;)V
    .locals 7

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0JLy;->A00:LX/07An;

    iget-object v4, p0, LX/0JLy;->A03:LX/0Iuu;

    iget-object v3, p0, LX/0JLy;->A02:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, p0, LX/0JLy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x4

    new-instance v2, LX/0J37;

    invoke-direct {v2, v0, v4, v3, v1}, LX/0J37;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7744046b

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {v5, v0, v1, v6, v6}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {p1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method
