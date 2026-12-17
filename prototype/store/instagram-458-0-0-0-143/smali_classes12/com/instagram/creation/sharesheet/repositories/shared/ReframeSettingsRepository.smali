.class public final Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02po;

.field public A02:LX/08xj;

.field public A03:Lcom/instagram/settings2/core/services/Settings2Service;

.field public A04:LX/01BV;

.field public A05:LX/0q8D;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:Z


# virtual methods
.method public final A0O(ZLX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x15

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v10, p2

    check-cast v10, LX/0RNg;

    iget v0, v10, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0RNg;->A00:I

    :goto_0
    iget-object v1, v10, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v10, LX/0RNg;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    iget-object v4, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v7, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A02:LX/08xj;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput v3, v10, LX/0RNg;->A00:I

    const/4 v5, 0x0

    move-object v6, v5

    move-object v9, v5

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/settings2/core/services/Settings2Service;->A02(LX/0tId;LX/0EaT;LX/08xj;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A01:LX/02po;

    invoke-static {v1}, LX/0P7q;->A01(LX/02po;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v3}, LX/0P7q;->A00(LX/02po;Z)V

    :cond_4
    iput-boolean v2, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A08:Z

    iget-object v2, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A06:LX/021X;

    :cond_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A01:LX/02po;

    invoke-static {v1}, LX/0P7q;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, LX/0P7q;->A00(LX/02po;Z)V

    :cond_7
    iput-boolean v3, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A08:Z

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A01:LX/02po;

    invoke-static {v1}, LX/0P7q;->A01(LX/02po;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, LX/0P7q;->A00(LX/02po;Z)V

    :cond_a
    :goto_1
    iget-object v3, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A06:LX/021X;

    :cond_b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A0P(ZLX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x16

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0RNg;

    iget v0, v6, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNg;->A00:I

    :goto_0
    iget-object v5, v6, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0RNg;->A00:I

    const/4 v2, 0x0

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A08:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A04:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v3, v6, LX/0RNg;->A00:I

    invoke-interface {v1, v0, v6}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    iput v0, v6, LX/0RNg;->A00:I

    invoke-virtual {p0, v2, v6}, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A0O(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A01:LX/02po;

    invoke-static {v0, v3}, LX/0P7q;->A00(LX/02po;Z)V

    iget-object v2, p0, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A06:LX/021X;

    :cond_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
