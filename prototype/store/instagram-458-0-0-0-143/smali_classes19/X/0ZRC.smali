.class public final LX/0ZRC;
.super LX/01H5;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0KDY;

.field public A03:LX/0KFv;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0ZRC;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0fjG;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZRC;->A03:LX/0KFv;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v1, p0, LX/0ZRC;->A02:LX/0KDY;

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ZRC;->A00:Landroid/content/Context;

    const-string v0, "ReelReshareUploadCallback_something_went_wrong"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZRC;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0fjG;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZRC;->A02:LX/0KDY;

    const/16 v0, 0x23e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ZRC;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, LX/0ZRC;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0fjG;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZRC;->A02:LX/0KDY;

    const/16 v0, 0x23d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ZRC;->A03:LX/0KFv;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method
