.class public final LX/0W8q;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final synthetic A05:LX/0QKg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKg;)V
    .locals 1

    iput-object p1, p0, LX/0W8q;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0W8q;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0W8q;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0W8q;->A02:Landroid/view/View;

    iput-object p5, p0, LX/0W8q;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p6, p0, LX/0W8q;->A05:LX/0QKg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/0W8q;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0W8q;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0W8q;->A01:Landroid/view/View;

    iget-object v3, p0, LX/0W8q;->A02:Landroid/view/View;

    const v7, 0x7f08087e

    iget-object v5, p0, LX/0W8q;->A04:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v6, p0, LX/0W8q;->A05:LX/0QKg;

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v0, LX/0HBv;

    move v10, v8

    invoke-direct/range {v0 .. v10}, LX/0HBv;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKg;IZZZ)V

    return-object v0
.end method
