.class public final LX/0OIR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PtY;


# instance fields
.field public final synthetic A00:LX/0DqK;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/0DqK;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0OIR;->A00:LX/0DqK;

    iput-object p2, p0, LX/0OIR;->A01:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge DZk(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EZi(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    iget-object v0, p0, LX/0OIR;->A00:LX/0DqK;

    iget-object v0, v0, LX/0DqK;->A0N:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Ecg(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FMK(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final FNy(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 1

    iget-object v0, p0, LX/0OIR;->A00:LX/0DqK;

    iget-object v0, v0, LX/0DqK;->A0G:LX/0QCn;

    invoke-interface {v0, p1}, LX/0QCn;->FNy(Lcom/instagram/model/direct/DirectShareTarget;)V

    return-void
.end method

.method public final G6E(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;III)V
    .locals 0

    return-void
.end method

.method public final G6F(Lcom/instagram/model/direct/DirectShareTarget;III)Z
    .locals 1

    iget-object v0, p0, LX/0OIR;->A00:LX/0DqK;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0DqK;->A0s(Lcom/instagram/model/direct/DirectShareTarget;III)Z

    move-result v0

    return v0
.end method

.method public final G6I(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final bridge G6N(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge G6O()V
    .locals 0

    return-void
.end method

.method public final bridge GPa(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final Hf1(Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0OIR;->A00:LX/0DqK;

    iget-object v1, v2, LX/0DqK;->A0G:LX/0QCn;

    invoke-interface {v1}, LX/0QCn;->EBK()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0HvU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, p1}, LX/0QCn;->Hf2(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OIR;->A01:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0S()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0DqK;->A0N:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
