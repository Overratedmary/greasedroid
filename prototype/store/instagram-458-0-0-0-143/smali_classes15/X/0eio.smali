.class public final LX/0eio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqm;


# instance fields
.field public final synthetic A00:LX/0UVM;


# direct methods
.method public constructor <init>(LX/0UVM;)V
    .locals 0

    iput-object p1, p0, LX/0eio;->A00:LX/0UVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1N()V
    .locals 3

    iget-object v2, p0, LX/0eio;->A00:LX/0UVM;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13852e

    invoke-static {v1, v0}, LX/0ZXk;->A00(Landroid/content/Context;I)V

    iget-object v1, v2, LX/0UVM;->A0B:LX/0arx;

    if-nez v1, :cond_0

    const-string v0, "directIceBreakerSettingsLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0arx;->A01(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/032X;->A10(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v2, LX/0UVM;->A03:Landroid/widget/EditText;

    if-nez v1, :cond_1

    const-string v0, "questionText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x5f68a542

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/0UVM;->A04:Landroid/widget/EditText;

    if-eqz v1, :cond_2

    const v0, -0x3683ba61

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v1, v2, LX/0UVM;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x3f229280

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_3
    return-void
.end method

.method public final F1W()V
    .locals 3

    iget-object v2, p0, LX/0eio;->A00:LX/0UVM;

    invoke-static {v2}, LX/032X;->A11(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v2, LX/0UVM;->A03:Landroid/widget/EditText;

    if-nez v1, :cond_0

    const-string v0, "questionText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x12cf964a

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    iget-object v1, v2, LX/0UVM;->A04:Landroid/widget/EditText;

    if-eqz v1, :cond_1

    const v0, 0x755cb68

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_1
    iget-object v1, v2, LX/0UVM;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x48e09d99    # -9.50005E-6f

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public final F1X()V
    .locals 4

    iget-object v3, p0, LX/0eio;->A00:LX/0UVM;

    iget-object v2, v3, LX/0UVM;->A00:Landroid/content/Intent;

    if-nez v2, :cond_0

    const-string v0, "intent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0KbT;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-static {v3}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
