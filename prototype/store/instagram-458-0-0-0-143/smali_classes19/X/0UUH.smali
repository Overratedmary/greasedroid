.class public final LX/0UUH;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ge5;

.field public A02:LX/021X;

.field public A03:LX/1aYm;

.field public A04:LX/01uh;

.field public volatile A05:Ljava/util/List;


# direct methods
.method public static A00(LX/0YP3;)LX/0gDN;
    .locals 0

    iget-object p0, p0, LX/0YP3;->A08:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0UUH;

    iget-object p0, p0, LX/0UUH;->A03:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gDN;

    return-object p0
.end method

.method public static final A01(LX/0UUH;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x18

    instance-of v0, p1, LX/0S49;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0S49;

    iget v0, v5, LX/0S49;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0S49;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0S49;->A00:I

    :goto_0
    iget-object v1, v5, LX/0S49;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0S49;->A00:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0S49;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0S49;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0UUH;->A01:LX/0ge5;

    sget-object v8, LX/0bmF;->A02:LX/0bmF;

    iput v3, v5, LX/0S49;->A00:I

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v0

    const/16 p1, 0x24

    new-instance v6, LX/0onA;

    move-object p0, v7

    invoke-direct/range {v6 .. v11}, LX/0onA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0rmi;

    instance-of v0, v1, LX/0lnB;

    if-eqz v0, :cond_7

    check-cast v1, LX/0lnB;

    iget-object v1, v1, LX/0lnB;->A00:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aAU;

    instance-of v0, v1, LX/0lnG;

    if-eqz v0, :cond_6

    check-cast v1, LX/0lnG;

    iget-object v0, v1, LX/0lnG;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_7
    sget-object v0, LX/0lnC;->A00:LX/0lnC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v7

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0cyG;LX/0bmF;LX/0UUH;)V
    .locals 11

    iget-object v0, p2, LX/0UUH;->A04:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v4, p2, LX/0UUH;->A02:LX/021X;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0gDN;

    iget-object v0, v1, LX/0gDN;->A02:LX/0bmF;

    move-object v6, p0

    move-object v7, p1

    if-ne v0, p1, :cond_2

    iget-object v0, v1, LX/0gDN;->A01:LX/0cyG;

    if-ne v0, p0, :cond_2

    iget-object v9, v1, LX/0gDN;->A04:LX/02bQ;

    iget-object v5, v1, LX/0gDN;->A00:LX/0mdO;

    :goto_0
    iget-object v8, v1, LX/0gDN;->A03:Ljava/lang/Integer;

    iget-object v10, v1, LX/0gDN;->A05:LX/0EDr;

    invoke-static/range {v5 .. v10}, LX/0gDN;->A00(LX/0mdO;LX/0cyG;LX/0bmF;Ljava/lang/Integer;LX/02bQ;LX/0EDr;)LX/0gDN;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0ona;

    invoke-direct {v0, p0, p1, p2, v3}, LX/0ona;-><init>(LX/0cyG;LX/0bmF;LX/0UUH;LX/0NAF;)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p2, LX/0UUH;->A04:LX/01uh;

    return-void

    :cond_2
    sget-object v9, LX/02bT;->A01:LX/02bT;

    move-object v5, v3

    goto :goto_0
.end method


# virtual methods
.method public final A1A()V
    .locals 2

    iget-object v0, p0, LX/0UUH;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDN;

    iget-object v1, v0, LX/0gDN;->A02:LX/0bmF;

    iget-object v0, v0, LX/0gDN;->A01:LX/0cyG;

    invoke-static {v0, v1, p0}, LX/0UUH;->A02(LX/0cyG;LX/0bmF;LX/0UUH;)V

    return-void
.end method
