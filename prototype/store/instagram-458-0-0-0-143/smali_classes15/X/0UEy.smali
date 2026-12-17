.class public final LX/0UEy;
.super LX/0E94;
.source ""

# interfaces
.implements LX/0llr;


# instance fields
.field public A00:LX/0UHD;

.field public A01:LX/0UFp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    invoke-super {p0}, LX/0E94;->A00()V

    iget-object v0, p0, LX/0UEy;->A01:LX/0UFp;

    iget-object v1, v0, LX/0UFp;->A0A:LX/00kA;

    const/16 v0, 0x38

    invoke-static {p0, v1, v0}, LX/0cAy;->A01(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0UEy;->A01:LX/0UFp;

    iget-object v1, v0, LX/0UFp;->A0B:LX/00kA;

    const/16 v0, 0x39

    invoke-static {p0, v1, v0}, LX/0cAy;->A01(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0UEy;->A01:LX/0UFp;

    iget-object v2, v0, LX/0UFp;->A09:LX/00kA;

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0cAy;->A00(Ljava/lang/Object;I)LX/0cAy;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p0, v2, v1, v0}, LX/0cBA;->A02(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    return-void
.end method

.method public final A01()V
    .locals 1

    invoke-super {p0}, LX/0E94;->A01()V

    iget-object v0, p0, LX/0E94;->A04:LX/0F5X;

    check-cast v0, LX/0UFp;

    iput-object v0, p0, LX/0UEy;->A01:LX/0UFp;

    return-void
.end method

.method public final FaO(Landroid/os/Bundle;IZ)Z
    .locals 1

    iget-object v0, p0, LX/0UEy;->A00:LX/0UHD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0E94;->FaO(Landroid/os/Bundle;IZ)Z

    move-result v0

    return v0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x1f66699b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0E94;->onDestroyView()V

    iget-object v0, p0, LX/0UEy;->A00:LX/0UHD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const v0, 0x22ece7fc

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
