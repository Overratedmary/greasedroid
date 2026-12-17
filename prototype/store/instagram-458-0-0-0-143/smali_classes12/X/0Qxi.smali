.class public final LX/0Qxi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rzb;


# instance fields
.field public final synthetic A00:LX/0IUc;


# direct methods
.method public constructor <init>(LX/0IUc;)V
    .locals 0

    iput-object p1, p0, LX/0Qxi;->A00:LX/0IUc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2V()V
    .locals 4

    iget-object v3, p0, LX/0Qxi;->A00:LX/0IUc;

    iget-object v0, v3, LX/0IUc;->A06:LX/0HXj;

    invoke-static {v0}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0IUc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0IUc;->A04:LX/0SkY;

    sget-object v0, LX/0008;->A0e:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0IUc;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x1b

    new-instance v1, LX/0RsO;

    invoke-direct {v1, v3, v0}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0L31;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0IUc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, v3, LX/0IUc;->A00:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v0, v3, LX/0IUc;->A03:LX/0SlJ;

    invoke-interface {v0}, LX/0SlJ;->F2U()V

    return-void
.end method

.method public final FDa()V
    .locals 1

    iget-object v0, p0, LX/0Qxi;->A00:LX/0IUc;

    iget-object v0, v0, LX/0IUc;->A03:LX/0SlJ;

    invoke-interface {v0}, LX/0SlJ;->FDZ()V

    return-void
.end method

.method public final FP2()V
    .locals 0

    return-void
.end method

.method public final FRO(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 3

    iget-object v2, p0, LX/0Qxi;->A00:LX/0IUc;

    iget-object v0, v2, LX/0IUc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, v2, LX/0IUc;->A00:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v0, v2, LX/0IUc;->A03:LX/0SlJ;

    invoke-interface {v0, p1}, LX/0SlJ;->FRN(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    return-void
.end method

.method public final GPR(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V
    .locals 3

    iget-object v2, p0, LX/0Qxi;->A00:LX/0IUc;

    iget-object v0, v2, LX/0IUc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    iget-object v0, v2, LX/0IUc;->A00:LX/08mP;

    invoke-static {v0, v1}, LX/0252;->A1P(LX/08mP;LX/002J;)V

    iget-object v0, v2, LX/0IUc;->A03:LX/0SlJ;

    invoke-interface {v0, p1}, LX/0SlJ;->GPO(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V

    return-void
.end method

.method public final GPT(LX/0F7Z;)V
    .locals 1

    iget-object v0, p0, LX/0Qxi;->A00:LX/0IUc;

    iget-object v0, v0, LX/0IUc;->A03:LX/0SlJ;

    invoke-interface {v0, p1}, LX/0SlJ;->F2f(LX/0F7Z;)V

    return-void
.end method
