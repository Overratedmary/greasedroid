.class public final Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BXN;

.field public A02:Lcom/instagram/fanclub/api/FanClubApi;

.field public A03:LX/01rU;

.field public A04:LX/02gg;


# virtual methods
.method public final A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x3

    instance-of v0, p4, LX/0Vlk;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0Vlk;

    iget v0, v6, LX/0Vlk;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v6, LX/0Vlk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Vlk;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Vlk;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0Vlk;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0Vlk;

    invoke-direct {v6, p0, p4, v5, v0}, LX/0Vlk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v6, LX/0Vlk;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/0Vlk;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0Vlk;->A00:I

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v6}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v6, LX/02Li;

    invoke-direct {v6, v0}, LX/02Li;-><init>(LX/0NAF;)V

    iget-object v0, p0, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A04:LX/02gg;

    invoke-virtual {v0, p3}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Lcom/instagram/api/schemas/FanClubInfoDict;->DZM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v2}, LX/02Li;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v6}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object p2, v6, LX/0Vlk;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    iget-object p1, v6, LX/0Vlk;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v1

    check-cast v3, LX/02gl;

    if-eqz v3, :cond_2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A0m:Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/0HjJ;->A00(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gl;->A10(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;)V

    invoke-static {v3}, LX/02qO;->A0M(LX/02gl;)V

    :cond_5
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A0m:Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    const/4 v0, 0x0

    invoke-static {v1, p2, v0}, LX/0HjJ;->A00(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/instagram/api/schemas/FanClubStatusSyncInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gl;->A10(Lcom/instagram/api/schemas/FanClubStatusSyncInfo;)V

    invoke-static {v3}, LX/02qO;->A0M(LX/02gl;)V

    return-object v3

    :cond_6
    iget-object v2, p0, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A03:LX/01rU;

    iget-object v1, p0, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Tzw;

    invoke-direct {v0, v6, v5}, LX/0Tzw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0, p3}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x1b

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Vlo;

    iget v0, v4, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Vlo;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Vlo;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A02:Lcom/instagram/fanclub/api/FanClubApi;

    iput v6, v4, LX/0Vlo;->A00:I

    const/4 v5, 0x0

    move-object v3, p1

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-virtual/range {v2 .. v11}, Lcom/instagram/fanclub/api/FanClubApi;->A0F(Ljava/lang/String;LX/0NAF;ZZZZZZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0D8p;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0D8p;->A00()LX/0D8i;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0D8i;->A00()LX/0DFG;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A01:LX/0BXN;

    iget-object v0, p0, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_fetch_fan_club_from_user_failure"

    invoke-static {v1, v2, v0}, LX/0293;->A06(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-static {v0, v3}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    invoke-static {v0}, LX/0055;->A0d(LX/01AY;)V

    move-object v0, v4

    goto :goto_1

    :cond_5
    return-object v4

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
