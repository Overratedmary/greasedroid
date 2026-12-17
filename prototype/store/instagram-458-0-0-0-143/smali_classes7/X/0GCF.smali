.class public final LX/0GCF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaD;


# instance fields
.field public A00:LX/076g;

.field public A01:LX/0GCD;


# virtual methods
.method public final A00(Z)V
    .locals 6

    iget-object v1, p0, LX/0GCF;->A01:LX/0GCD;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v5, "media/story_countdowns/"

    iget-object v3, v1, LX/0GCD;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0qv4;->A00:LX/0qv4;

    invoke-virtual {v2, v1, v1, v3}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v5, v2, LX/06x3;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "max_id"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0AqH;

    invoke-direct {v2, v0}, LX/0AqH;-><init>(I)V

    const/4 v0, 0x1

    new-instance v1, LX/0Nj8;

    invoke-direct {v1, p0, v2, v0, p1}, LX/0Nj8;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v0, p0, LX/0GCF;->A00:LX/076g;

    invoke-virtual {v0, v3, v1, v4}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0GCF;->A00:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A08:Ljava/lang/String;

    goto :goto_0
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0GCF;->A01:LX/0GCD;

    iget-object v0, v0, LX/0GCD;->A05:LX/0GCG;

    iget-object v0, v0, LX/0GCG;->A05:Ljava/util/List;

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

    iget-object v0, p0, LX/0GCF;->A00:LX/076g;

    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    return v0
.end method

.method public final EOk()Z
    .locals 2

    iget-object v0, p0, LX/0GCF;->A00:LX/076g;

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

    invoke-virtual {p0}, LX/0GCF;->EOk()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GCF;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Egg()V
    .locals 2

    iget-object v0, p0, LX/0GCF;->A00:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, LX/0GCF;->A00(Z)V

    return-void
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, LX/0GCF;->A00:LX/076g;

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
