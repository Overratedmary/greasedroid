.class public LX/0Fxd;
.super LX/0D3G;
.source ""


# instance fields
.field public final A00:Landroid/content/DialogInterface$OnKeyListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0D3G;-><init>()V

    sget-object v0, LX/0Qot;->A00:LX/0Qot;

    iput-object v0, p0, LX/0Fxd;->A00:Landroid/content/DialogInterface$OnKeyListener;

    return-void
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/0KFv;

    invoke-direct {v3, v0, v4}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p0}, LX/0Fxd;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "extra_is_cancelable"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0Fxd;->A00:Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_1
    return-object v3
.end method

.method public A0l()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0K4J;

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "extra_progress_message"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0K3x;

    if-eqz v0, :cond_2

    const v0, 0x7f137f10

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0K4P;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0K4P;

    iget-boolean v1, v2, LX/0K4P;->A00:Z

    const v0, 0x7f13781d

    if-eqz v1, :cond_3

    const v0, 0x7f135580

    :cond_3
    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0K3n;

    if-eqz v0, :cond_5

    const v0, 0x7f135580

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0K3j;

    if-eqz v0, :cond_6

    const v0, 0x7f135581

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const v0, 0x7f135521

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    return-object v0
.end method
