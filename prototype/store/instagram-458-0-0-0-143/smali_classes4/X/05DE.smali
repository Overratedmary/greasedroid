.class public final LX/05DE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nbn;

.field public final A01:I

.field public final A02:LX/07An;

.field public final A03:LX/0C6e;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/05DG;

.field public final A06:LX/05DF;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05DE;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/05DE;->A02:LX/07An;

    iput-object p4, p0, LX/05DE;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/05DE;->A03:LX/0C6e;

    iput p6, p0, LX/05DE;->A01:I

    iput-object p5, p0, LX/05DE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {p3}, LX/05DF;->A00(Lcom/instagram/common/session/UserSession;)LX/05DF;

    move-result-object v0

    iput-object v0, p0, LX/05DE;->A06:LX/05DF;

    new-instance v0, LX/05DG;

    invoke-direct {v0, p3}, LX/05DG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/05DE;->A05:LX/05DG;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    :cond_0
    const-string v0, "DirectThreadFragment.ARGUMENT_LAUNCH_AI_SUMMARY_FRAGMENT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/05DE;->A09:Z

    return-void
.end method

.method public static final A00(LX/05DE;)V
    .locals 5

    iget-object v0, p0, LX/05DE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v1, p0, LX/05DE;->A05:LX/05DG;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/05DG;->A00(I)LX/0T67;

    move-result-object v3

    iget-object v0, v1, LX/05DG;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0b(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0C65;->A04:LX/0C65;

    const-string v0, "event"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0A9f;->A02:LX/0A9f;

    const-string/jumbo v0, "task_name"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/07HF;->A06:LX/07HF;

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0A9d;->A05:LX/0A9d;

    const-string/jumbo v0, "surface_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0C66;->A03:LX/0C66;

    const-string/jumbo v0, "target_area"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    iget-object v0, p0, LX/05DE;->A00:LX/0Nbn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x1bcdfe1a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/05DE;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3017b6a0bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iget-object v0, p0, LX/05DE;->A00:LX/0Nbn;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x54b5d5a0

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
