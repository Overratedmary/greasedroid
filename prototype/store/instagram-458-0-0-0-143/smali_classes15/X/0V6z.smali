.class public final LX/0V6z;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0WEH;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A1A(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0V6z;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0V6z;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    move-result-object v7

    iget-object v0, v7, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A05:LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v6, p0, LX/0V6z;->A05:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0aTQ;

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v2, v0, LX/0aTQ;->A01:LX/0apQ;

    iget-object v1, v0, LX/0aTQ;->A02:LX/0EDZ;

    iget v0, v0, LX/0aTQ;->A00:I

    invoke-static {v2, v1, v0, v3}, LX/0aTQ;->A00(LX/0apQ;LX/0EDZ;IZ)LX/0aTQ;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v7, p1, p0, v4, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
