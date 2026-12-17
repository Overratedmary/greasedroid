.class public abstract LX/0K5c;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 3

    instance-of v0, p0, LX/0I20;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0I20;

    iget-object v2, v0, LX/0I20;->A00:LX/0Hwb;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Hwb;->A05(LX/0Hwb;Z)V

    iget-object v1, v2, LX/0Hwb;->A01:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0QzF;

    invoke-direct {v0, v2}, LX/0QzF;-><init>(LX/0Hwb;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0I1y;

    iget-object v0, v0, LX/0I1y;->A00:LX/0Hwb;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f134d8f

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void
.end method

.method public A01(LX/05Pp;)V
    .locals 5

    instance-of v0, p0, LX/0I20;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0I20;

    const/4 v4, 0x0

    iget-object v3, v0, LX/0I20;->A00:LX/0Hwb;

    iget-boolean v0, v3, LX/0Hwb;->A0P:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0Bed;->A00:LX/0Bed;

    invoke-virtual {v0, p1}, LX/0Bed;->A05(LX/05Pp;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v2, :cond_0

    const v0, 0x7f133a6b

    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "save_edits_failed"

    invoke-static {v1, v2, v0, v4, v4}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    :cond_1
    invoke-static {v3, v4}, LX/0Hwb;->A05(LX/0Hwb;Z)V

    return-void

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0I1y;

    iget-object v2, v0, LX/0I1y;->A00:LX/0Hwb;

    iget-object v0, v2, LX/0Hwb;->A0A:LX/0Nbn;

    if-nez v0, :cond_3

    const-string v0, "captionsStubHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    const v0, -0x306876ec

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "igtv_remove_captions_error"

    const v0, 0x7f134d8d

    invoke-static {v2, v1, v0, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method
