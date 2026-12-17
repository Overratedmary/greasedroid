.class public final LX/06iT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fin;


# instance fields
.field public final A00:LX/0Fin;


# direct methods
.method public constructor <init>(LX/0Fin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06iT;->A00:LX/0Fin;

    return-void
.end method


# virtual methods
.method public final synthetic AGi(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AGm(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic AdP(Ljava/lang/Object;)LX/0qYC;
    .locals 2

    check-cast p1, LX/0Dcn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/03Aq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iT;->A00:LX/0Fin;

    check-cast p1, LX/03Aq;

    iget-object v0, p1, LX/03Aq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fin;->AdP(Ljava/lang/Object;)LX/0qYC;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/03Ap;

    if-eqz v0, :cond_1

    const-string v1, "createNewContentStatus should not be called for organic content"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final synthetic Azl(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic B0q(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0Dcn;

    instance-of v0, p1, LX/03Aq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iT;->A00:LX/0Fin;

    check-cast p1, LX/03Aq;

    iget-object v0, p1, LX/03Aq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fin;->B0q(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BEG(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final BEJ(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/06iT;->A00:LX/0Fin;

    invoke-interface {v0, p1}, LX/0Fin;->BEJ(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic BNH(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2

    check-cast p1, LX/0Dcn;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/03Aq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iT;->A00:LX/0Fin;

    check-cast p1, LX/03Aq;

    iget-object v0, p1, LX/03Aq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fin;->BNH(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/03Ap;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final synthetic BlE(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CB2(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/0Dcn;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/03Aq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iT;->A00:LX/0Fin;

    check-cast p1, LX/03Aq;

    iget-object v0, p1, LX/03Aq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/03Ap;

    if-eqz v0, :cond_1

    check-cast p1, LX/03Ap;

    iget-object v0, p1, LX/03Ap;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final CBA(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06iT;->A00:LX/0Fin;

    invoke-interface {v0, p1}, LX/0Fin;->CBA(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CBB(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CGe(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CJF(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06iT;->A00:LX/0Fin;

    invoke-interface {v0, p1}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CJH(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CWG(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/0Dcn;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/03Aq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iT;->A00:LX/0Fin;

    check-cast p1, LX/03Aq;

    iget-object v0, p1, LX/03Aq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fin;->CWG(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/03Ap;

    if-eqz v0, :cond_1

    check-cast p1, LX/03Ap;

    iget-object v0, p1, LX/03Ap;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final synthetic Ccp(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic Ccu(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    check-cast p1, LX/0Dcn;

    instance-of v0, p1, LX/03Aq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iT;->A00:LX/0Fin;

    check-cast p1, LX/03Aq;

    iget-object v0, p1, LX/03Aq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fin;->Ccu(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Cik(Ljava/lang/Object;)LX/05ai;
    .locals 2

    check-cast p1, LX/0Dcn;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/03Aq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iT;->A00:LX/0Fin;

    check-cast p1, LX/03Aq;

    iget-object v0, p1, LX/03Aq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fin;->Cik(Ljava/lang/Object;)LX/05ai;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/03Ap;

    if-eqz v0, :cond_1

    sget-object v0, LX/05ai;->A03:LX/05ai;

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final synthetic DAl(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DTa(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EIs(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EIt(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EKu(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ENT(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ESR(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/06iT;->A00:LX/0Fin;

    invoke-interface {v0, p1}, LX/0Fin;->ESR(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ESS(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/06iT;->A00:LX/0Fin;

    invoke-interface {v0, p1}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic EST(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ESU(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/06iT;->A00:LX/0Fin;

    invoke-interface {v0, p1}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EUj(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0Dcn;

    instance-of v0, p1, LX/03Aq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iT;->A00:LX/0Fin;

    check-cast p1, LX/03Aq;

    iget-object v0, p1, LX/03Aq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fin;->EUj(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic EV8(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0Dcn;

    instance-of v0, p1, LX/03Aq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iT;->A00:LX/0Fin;

    check-cast p1, LX/03Aq;

    iget-object v0, p1, LX/03Aq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fin;->EV8(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic EaX(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0Dcn;

    instance-of v0, p1, LX/03Aq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iT;->A00:LX/0Fin;

    check-cast p1, LX/03Aq;

    iget-object v0, p1, LX/03Aq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fin;->EaX(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic EaY(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0Dcn;

    instance-of v0, p1, LX/03Aq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iT;->A00:LX/0Fin;

    check-cast p1, LX/03Aq;

    iget-object v0, p1, LX/03Aq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fin;->EaY(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Eql(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gw6(Ljava/lang/Object;Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic H2n(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    check-cast p1, LX/0Dcn;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/03Aq;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iT;->A00:LX/0Fin;

    check-cast p1, LX/03Aq;

    iget-object v0, p1, LX/03Aq;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Fin;->H2n(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/03Ap;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final synthetic HWd(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Hfp(Ljava/lang/Object;Ljava/util/Set;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
