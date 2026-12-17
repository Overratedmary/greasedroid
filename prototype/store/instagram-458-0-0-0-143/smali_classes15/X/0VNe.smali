.class public final LX/0VNe;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Wm9;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v5, p0, LX/0VNe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    iget-object v0, p0, LX/0VNe;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0VNe;->A01:LX/0Wm9;

    const/4 v1, 0x0

    const/4 v7, 0x1

    invoke-static {v7, v3, v0, v2}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0F2X;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v5, v4, LX/0F2X;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0F2X;->A01:LX/02gg;

    iput-object v0, v4, LX/0F2X;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v0, LX/0aF5;

    invoke-direct {v0, v4, v1, v1}, LX/0aF5;-><init>(LX/0F2X;ZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v4, LX/0F2X;->A03:LX/021X;

    iget-object v1, v4, LX/0F2X;->A01:LX/02gg;

    iget-object v0, v4, LX/0F2X;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7c:Ljava/util/List;

    iget-object v3, v1, LX/02fj;->A0w:LX/0Ggl;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_4

    :goto_1
    move v6, v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0Ggl;->C66()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0Ggl;->CrY()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    new-instance v0, LX/0aF5;

    invoke-direct {v0, v4, v6, v1}, LX/0aF5;-><init>(LX/0F2X;ZZ)V

    invoke-virtual {v5, v0}, LX/01Bp;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method
