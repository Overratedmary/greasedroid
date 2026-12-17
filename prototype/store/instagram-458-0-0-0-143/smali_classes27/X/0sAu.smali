.class public final LX/0sAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaD;
.implements LX/0a8N;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/076g;

.field public A02:LX/0pcX;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A00(Z)V
    .locals 8

    iget-object v7, p0, LX/0sAu;->A03:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0sAu;->A04:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/0sAu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0sAu;->A01:LX/076g;

    iget-object v0, v5, LX/076g;->A03:LX/076i;

    iget-object v3, v0, LX/076i;->A08:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0pGC;->A00:LX/0pGC;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/story_question_responses/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "max_id"

    invoke-static {v2, v0, v3}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/16 v0, 0xe4

    new-instance v2, LX/0C3b;

    invoke-direct {v2, v0}, LX/0C3b;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0JL8;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0JL8;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v5, v3, v0, v4}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    :cond_0
    return-void
.end method

.method public final ALL()V
    .locals 2

    iget-object v0, p0, LX/0sAu;->A01:LX/076g;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/076g;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0sAu;->A00(Z)V

    :cond_0
    return-void
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0sAu;->A02:LX/0pcX;

    iget-object v0, v0, LX/0pcX;->A01:LX/0dvt;

    iget-object v0, v0, LX/0dvt;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EAb()Z
    .locals 1

    iget-object v0, p0, LX/0sAu;->A01:LX/076g;

    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    return v0
.end method

.method public final EOk()Z
    .locals 2

    iget-object v0, p0, LX/0sAu;->A01:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 1

    invoke-virtual {p0}, LX/0sAu;->EOk()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0sAu;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0sAu;->EA9()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Egg()V
    .locals 1

    iget-object v0, p0, LX/0sAu;->A01:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0sAu;->A00(Z)V

    return-void
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, LX/0sAu;->A01:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
