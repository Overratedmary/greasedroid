.class public final LX/06Bp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sA8;


# instance fields
.field public final synthetic A00:LX/04ZC;


# direct methods
.method public constructor <init>(LX/04ZC;)V
    .locals 0

    iput-object p1, p0, LX/06Bp;->A00:LX/04ZC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F3b(F)V
    .locals 0

    return-void
.end method

.method public final F3c(LX/0DKK;LX/0DK0;F)V
    .locals 6

    iget-object v4, p0, LX/06Bp;->A00:LX/04ZC;

    invoke-static {v4}, LX/04ZC;->A05(LX/04ZC;)LX/02wS;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_0
    instance-of v0, v3, LX/0D98;

    if-eqz v0, :cond_0

    check-cast v3, LX/0D98;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0D98;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "param_extra_message_id"

    const-string v1, ""

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/04ZC;->A0Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v3, v0, v5}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/04ZC;->A0f:LX/0Msq;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Msq;->AmP(Z)V

    iget-object v2, v4, LX/04ZC;->A0i:LX/0Nat;

    const/16 v1, 0x29

    new-instance v0, LX/0HG2;

    invoke-direct {v0, v1}, LX/0HG2;-><init>(I)V

    invoke-interface {v2, v3, v0}, LX/0Nat;->H6M(Lcom/instagram/model/direct/messageid/MessageIdentifier;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/04ZC;->A0Q:Z

    :cond_0
    return-void

    :cond_1
    move-object v3, v5

    goto :goto_0
.end method

.method public final bridge FGQ()V
    .locals 0

    return-void
.end method

.method public final bridge FGR(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final FOo()V
    .locals 3

    iget-object v2, p0, LX/06Bp;->A00:LX/04ZC;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04ZC;->A0Q:Z

    invoke-static {v2}, LX/04ZC;->A07(LX/04ZC;)LX/06Bo;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/06Bo;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    iget-boolean v0, v2, LX/04ZC;->A0N:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/04ZC;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2}, LX/04ZC;->A05(LX/04ZC;)LX/02wS;

    move-result-object v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    iget-object v1, v2, LX/04ZC;->A0I:LX/02wS;

    :cond_0
    iput-object v1, v2, LX/04ZC;->A0I:LX/02wS;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/04ZC;->A0l:LX/0Ean;

    :goto_0
    invoke-virtual {v1, v0}, LX/02wS;->A0d(LX/0Ean;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    new-instance v0, LX/0LhL;

    invoke-direct {v0, v1, p0, v2}, LX/0LhL;-><init>(LX/02wS;LX/0sA8;LX/04ZC;)V

    goto :goto_0
.end method

.method public final bridge FOr(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final bridge FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final bridge FbD(LX/0DKK;LX/0DK0;)V
    .locals 0

    return-void
.end method

.method public final bridge Fvm()V
    .locals 0

    return-void
.end method

.method public final bridge Fw6()V
    .locals 0

    return-void
.end method

.method public final bridge G17(II)V
    .locals 0

    return-void
.end method

.method public final bridge GIl(II)V
    .locals 0

    return-void
.end method

.method public final bridge GSD(F)V
    .locals 0

    return-void
.end method

.method public final bridge Gat(LX/0FuU;)V
    .locals 0

    return-void
.end method

.method public final bridge Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method
