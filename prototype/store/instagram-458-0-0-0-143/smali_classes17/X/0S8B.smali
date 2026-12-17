.class public final LX/0S8B;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

.field public A01:Ljava/lang/String;

.field public A02:LX/0NaO;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# virtual methods
.method public final A1A(Ljava/lang/String;Z)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/0S8B;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WJC;

    instance-of v0, v1, LX/0UqS;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0UqG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0UqG;

    iget-object v0, v1, LX/0UqG;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0S8B;->A03:LX/021X;

    sget-object v0, LX/0UqS;->A00:LX/0UqS;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, p0, LX/0S8B;->A02:LX/0NaO;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v2, LX/0iAm;

    move-object v4, p1

    move v7, p2

    invoke-direct/range {v2 .. v7}, LX/0iAm;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
