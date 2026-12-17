.class public final LX/0jE6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06yK;

.field public A01:LX/0eQW;

.field public A02:LX/0VUU;

.field public A03:LX/1aXn;


# virtual methods
.method public final A00(LX/0Xik;I)V
    .locals 4

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0jE6;->A00:LX/06yK;

    invoke-static {v3, p1, v0, p2}, LX/0SS3;->A0P(LX/06yK;LX/0Xik;Ljava/lang/String;I)LX/062c;

    move-result-object v2

    invoke-interface {p1}, LX/0Xik;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/062c;->A01(Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0SS3;->A1Q(LX/062c;LX/0Xik;)V

    new-instance v1, LX/062d;

    invoke-direct {v1, v2}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/06yK;->A09(LX/062d;Ljava/lang/Integer;)V

    iget-object v2, p0, LX/0jE6;->A03:LX/1aXn;

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "suggested_users"

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A01(LX/0Xik;Ljava/lang/String;I)V
    .locals 10

    invoke-interface {p1}, LX/0Xik;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0jE6;->A00:LX/06yK;

    invoke-static {v2, p1, v0, p3}, LX/0SS3;->A0P(LX/06yK;LX/0Xik;Ljava/lang/String;I)LX/062c;

    move-result-object v0

    invoke-interface {p1}, LX/0Xik;->DtQ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/062c;->A01(Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/0SS3;->A1Q(LX/062c;LX/0Xik;)V

    new-instance v1, LX/062d;

    invoke-direct {v1, v0}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/06yK;->A05(LX/062d;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0jE6;->A01:LX/0eQW;

    const-string v0, "android_purge_26_q4_SuggestedUserUseCase_handleSuggestedUserDismissed"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, v3, LX/0eQW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/0Xik;->getAlgorithm()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    move-object v5, p2

    move-object v9, v8

    invoke-static/range {v4 .. v9}, LX/0VhN;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0U6s;

    invoke-direct {v0, p1, v3, v8, v1}, LX/0U6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
