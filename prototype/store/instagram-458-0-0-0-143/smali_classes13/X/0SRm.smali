.class public final LX/0SRm;
.super LX/0SSk;
.source ""

# interfaces
.implements LX/0rnN;


# instance fields
.field public A00:LX/0QSg;

.field public A01:LX/0Sd5;

.field public A02:LX/01uh;


# virtual methods
.method public final A09()V
    .locals 1

    invoke-super {p0}, LX/0SSk;->A09()V

    iget-object v0, p0, LX/0SRm;->A02:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0SRm;->A02:LX/01uh;

    return-void
.end method

.method public final A0A()V
    .locals 4

    invoke-super {p0}, LX/0SSk;->A0A()V

    iget-object v0, p0, LX/0SRm;->A02:LX/01uh;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SRm;->A01:LX/0Sd5;

    iget-object v3, v0, LX/0Sd5;->A04:LX/0q8D;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, p0, v2, v1}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v3}, LX/0YbN;->A02(LX/0YbN;LX/1aXn;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SRm;->A02:LX/01uh;

    :cond_0
    return-void
.end method

.method public final F2a()V
    .locals 3

    iget-object v2, p0, LX/0SRm;->A01:LX/0Sd5;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final FzR(LX/0YbD;)V
    .locals 7

    iget-object v3, p0, LX/0SRm;->A01:LX/0Sd5;

    iget-object v0, v3, LX/0HRa;->A07:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xd

    new-instance v1, LX/0Zgb;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final G6b(Z)V
    .locals 1

    iget-object v0, p0, LX/0YbN;->A0E:LX/0aGf;

    invoke-interface {v0}, LX/0aGf;->Hx2()V

    return-void
.end method

.method public final G6c(LX/0cFM;Z)V
    .locals 0

    return-void
.end method
