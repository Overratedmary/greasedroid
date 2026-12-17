.class public final LX/0HP1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0emu;

.field public A01:LX/0AZl;

.field public final A02:Landroid/content/DialogInterface$OnClickListener;

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Nbn;

.field public final A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A07:LX/0HEx;

.field public final A08:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/DialogInterface$OnClickListener;Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0HEx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0HP1;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0HP1;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p3, p0, LX/0HP1;->A03:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0HP1;->A07:LX/0HEx;

    iput-object p7, p0, LX/0HP1;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0HP1;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0HP1;->A02:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f0b2428

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0HP1;->A05:LX/0Nbn;

    new-instance v2, LX/02dP;

    invoke-direct {v2, p4}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    new-instance v0, LX/0HFx;

    invoke-direct {v0, p4}, LX/0HFx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iput-object v0, p0, LX/0HP1;->A08:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    const/16 v0, 0x13

    new-instance v1, LX/0C95;

    invoke-direct {v1, p0, v3, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-static {p3, v0, v1}, LX/02nP;->A00(Landroidx/fragment/app/Fragment;LX/00la;LX/1aXn;)LX/01uh;

    return-void
.end method

.method public static final A00(LX/0HP1;)V
    .locals 2

    iget-object p0, p0, LX/0HP1;->A05:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x5a60b0db

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, LX/0uAh;->A00:LX/1aXn;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0HP1;)V
    .locals 3

    iget-object v1, p0, LX/0HP1;->A00:LX/0emu;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0emu;->A04:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0emu;->A04:Ljava/util/Timer;

    :cond_1
    iget-object v2, p0, LX/0HP1;->A01:LX/0AZl;

    if-eqz v2, :cond_2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sK;

    invoke-direct {v0, v2}, LX/03sK;-><init>(LX/0AZl;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HP1;->A00:LX/0emu;

    iput-object v0, p0, LX/0HP1;->A01:LX/0AZl;

    return-void
.end method
