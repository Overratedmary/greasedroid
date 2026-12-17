.class public final LX/0V5z;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Set;

.field public A05:LX/01uh;

.field public A06:LX/021X;

.field public A07:LX/1aYm;


# virtual methods
.method public final A1A(LX/0W6g;)V
    .locals 9

    move-object v2, p0

    iget-object v4, p0, LX/0V5z;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget v7, p0, LX/0V5z;->A00:I

    move-object v3, p1

    iget-object v5, p1, LX/0W6g;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v8

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0W6g;->A01:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0W6g;->A02:Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikersListViewModel$loadNextPage$1;

    invoke-direct/range {v1 .. v8}, Lcom/instagram/profile/bindergroup/pfplikers/PfpLikersListViewModel$loadNextPage$1;-><init>(LX/0V5z;LX/0W6g;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0V5z;->A05:LX/01uh;

    :cond_0
    return-void
.end method
