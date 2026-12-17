.class public final LX/0N4q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/01za;

.field public A02:LX/0Q5g;

.field public volatile A03:Lcom/instagram/registration/model/RegFlowExtras;


# virtual methods
.method public final A00()V
    .locals 3

    sget-object v0, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v0}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v0, v0, LX/0QRb;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    sget-object v0, LX/0QRk;->A01:LX/0Q1b;

    invoke-virtual {v0}, LX/0Q1b;->A00()LX/0QRk;

    move-result-object v0

    invoke-virtual {v0}, LX/0QRk;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v1, :cond_0

    new-instance v1, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/0N4q;->A01:LX/01za;

    invoke-static {v2, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v1

    invoke-virtual {v0}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Q9e;->A03(Landroid/os/Bundle;Ljava/lang/String;)LX/0GFD;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0N4q;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v2, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    const-string v0, "reg_gdpr_entrance"

    invoke-virtual {v1, v0}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00da;->A01()I

    return-void

    :cond_0
    iget-object v2, p0, LX/0N4q;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v2, :cond_1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    iget-object v0, p0, LX/0N4q;->A01:LX/01za;

    invoke-virtual {v0}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0222;->A1F(Landroid/os/BaseBundle;Ljava/lang/String;)V

    new-instance v2, LX/0G4Q;

    invoke-direct {v2}, LX/0G4Q;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0
.end method
