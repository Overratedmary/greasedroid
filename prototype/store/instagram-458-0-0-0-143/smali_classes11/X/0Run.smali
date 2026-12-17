.class public final LX/0Run;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final synthetic A00:LX/0G0p;


# direct methods
.method public constructor <init>(LX/0G0p;)V
    .locals 0

    iput-object p1, p0, LX/0Run;->A00:LX/0G0p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x21dfcfdf

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Rni;

    const v0, 0x33b04cbe

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, p0, LX/0Run;->A00:LX/0G0p;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "PHONE_NUMBER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v0, p1, LX/0Rni;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0G0p;->A06:Lcom/instagram/common/session/UserSession;

    const-string v1, "userSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v6, LX/0G0p;->A06:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/03cd;->A01(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/07wN;

    invoke-direct {v0, v2, v1, v7}, LX/07wN;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0WnA;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    check-cast v1, LX/0WnA;

    invoke-interface {v1}, LX/0WnA;->E5p()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v6}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_3
    const v0, -0x4661af67

    goto :goto_0

    :cond_4
    const v0, 0x33b1d070

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x4328e299

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
