.class public final LX/0TGR;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

.field public A02:LX/021X;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# virtual methods
.method public final A1A(Z)V
    .locals 4

    iget-object v0, p0, LX/0TGR;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b19;

    iget-object v1, v2, LX/0b19;->A00:LX/0W9j;

    sget-object v0, LX/0W9j;->A04:LX/0W9j;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/0b19;->A04:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    sget-object v0, LX/0W9j;->A03:LX/0W9j;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v2, LX/0b19;->A03:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/4 v0, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;-><init>(LX/0TGR;LX/0NAF;Z)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
