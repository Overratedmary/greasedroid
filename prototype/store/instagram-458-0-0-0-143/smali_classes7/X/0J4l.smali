.class public final LX/0J4l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final synthetic A02:LX/0Ge9;

.field public final synthetic A03:LX/0HJj;

.field public final synthetic A04:LX/0HK1;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Ge9;LX/0HJj;LX/0HK1;)V
    .locals 0

    iput-object p1, p0, LX/0J4l;->A00:LX/07An;

    iput-object p4, p0, LX/0J4l;->A03:LX/0HJj;

    iput-object p5, p0, LX/0J4l;->A04:LX/0HK1;

    iput-object p3, p0, LX/0J4l;->A02:LX/0Ge9;

    iput-object p2, p0, LX/0J4l;->A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FfW(Landroid/view/View;)V
    .locals 8

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0J4l;->A00:LX/07An;

    iget-object v5, p0, LX/0J4l;->A03:LX/0HJj;

    iget-object v4, p0, LX/0J4l;->A04:LX/0HK1;

    iget-object v3, p0, LX/0J4l;->A02:LX/0Ge9;

    iget-object v7, p0, LX/0J4l;->A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/4 v2, 0x2

    new-instance v1, LX/0qrl;

    invoke-direct/range {v1 .. v7}, LX/0qrl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x37ccb8da

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-void
.end method
