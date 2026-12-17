.class public final LX/0wBa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Mrk;

.field public A02:LX/01za;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(LX/01za;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0wBa;->A00:I

    iput-object p1, p0, LX/0wBa;->A02:LX/01za;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Landroid/os/Bundle;
    .locals 6

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/0wBa;->A02:LX/01za;

    invoke-static {v2, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    iget-object v1, p0, LX/0wBa;->A07:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "IgReactFragment.ARGUMENT_TITLE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0wBa;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "IgReactFragment.TTI_EVENT_NAME"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "IgReactFragment.ARGUMENT_LOGO_AS_TITLE"

    iget-boolean v0, p0, LX/0wBa;->A0C:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "IgReactFragment.ARGUMENT_APP_KEY"

    iget-object v0, p0, LX/0wBa;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0wBa;->A0A:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "IgReactFragment.ARGUMENT_IS_MODAL"

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v5, p0, LX/0wBa;->A0E:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    const/16 v0, 0x28

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iget-object v1, p0, LX/0wBa;->A04:Ljava/lang/String;

    const-string v3, "IgReactFragment.ARGUMENT_ANALYTICS_MODULE"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v5, :cond_5

    const-string v1, "routeName"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "react_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "IgReactFragment.ARGUMENT_SHOULD_HIDE_MAIN_TAB"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "IgReactFragment.ARGUMENT_ORIENTATION"

    iget v0, p0, LX/0wBa;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "IgReactFragment.ARGUMENT_SKIP_ORIENTATION_MANAGEMENT"

    iget-boolean v0, p0, LX/0wBa;->A0D:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "IgReactFragment.ARGUMENT_IS_INLINE_NAV_BAR_ENABLED"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0wBa;->A0B:Z

    if-eqz v0, :cond_6

    const-string v1, "isHorizonRoute"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    return-object v2
.end method

.method public final A01(Landroidx/fragment/app/FragmentActivity;)LX/09Br;
    .locals 3

    const/16 v0, 0xeb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/react/impl/IgReactPluginImpl;

    invoke-virtual {p0}, LX/0wBa;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/react/impl/IgReactPluginImpl;->newReactFragment(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v0, p0, LX/0wBa;->A02:LX/01za;

    new-instance v1, LX/09Br;

    invoke-direct {v1, p1, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v1, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0wBa;->A01:LX/0Mrk;

    iput-object v0, v1, LX/09Br;->A07:LX/0Mrk;

    iget-object v0, p0, LX/0wBa;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wBa;->A05:Ljava/lang/String;

    :cond_0
    iput-object v0, v1, LX/09Br;->A0C:Ljava/lang/String;

    return-object v1
.end method

.method public final A02(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/0wBa;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0wBa;->A0E:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "params"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/0wBa;->A0E:Landroid/os/Bundle;

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 3

    const-string v1, "routeName"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wBa;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0wBa;->A06:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "params"

    iget-object v0, p0, LX/0wBa;->A0E:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "FacebookAppRouteHandler"

    iput-object v0, p0, LX/0wBa;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/0wBa;->A0E:Landroid/os/Bundle;

    return-void

    :cond_0
    const-string v0, "Route name and app key cannot be both set"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Landroid/content/Context;)Z
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/react/activity/IgReactActivity;

    invoke-static {p1, v0}, LX/0S61;->A0A(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v5

    iget-object v0, p0, LX/0wBa;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, LX/0wBa;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-boolean v0, p0, LX/0wBa;->A09:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/00FZ;->A00:Z

    if-eqz v0, :cond_1

    const v3, 0x7f010061

    const v2, 0x7f010062

    const v1, 0x7f010063

    const v0, 0x7f010064

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v1

    const/16 v0, 0x4e0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    :cond_1
    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v4

    iget-object v3, v4, LX/06g3;->A00:LX/06gE;

    iget-object v0, v4, LX/06g3;->A01:Ljava/lang/String;

    invoke-interface {v3, p1, v5, v0}, LX/0Lxt;->Ano(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    const-string v1, "_ci_"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_2
    invoke-static {p1, v2, v4}, LX/06g3;->A00(Landroid/content/Context;Landroid/content/Intent;LX/06g3;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {p1, v2}, LX/0Ip0;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/06gE;->A01:LX/0Lsh;

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lsh;->Gye(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x1

    :cond_4
    return v0
.end method
