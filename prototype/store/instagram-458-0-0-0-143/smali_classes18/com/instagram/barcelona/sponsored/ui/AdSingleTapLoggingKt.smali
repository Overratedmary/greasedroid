.class public abstract Lcom/instagram/barcelona/sponsored/ui/AdSingleTapLoggingKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0lfK;IZ)LX/067b;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x3cae86e1

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x569c26e8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v0

    :cond_1
    invoke-static {p0, v0}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5c3bb9f3

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {p0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04mT;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v9

    invoke-static {p0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    if-ne v2, v4, :cond_5

    :cond_4
    const/4 v0, 0x2

    new-instance v2, LX/0TYU;

    invoke-direct {v2, v1, v0}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v8, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v3, 0x20

    move-object v6, p2

    if-le v0, v3, :cond_6

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v1, p3, 0x30

    const/4 v0, 0x0

    if-ne v1, v3, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {p0, v9, v0, v5}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    if-ne v5, v4, :cond_a

    :cond_9
    const/16 v10, 0xc

    new-instance v5, LX/0eNQ;

    invoke-direct/range {v5 .. v10}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0T5P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v0, LX/0T5P;->A02:Z

    iput-object v2, v0, LX/0T5P;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0T5P;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x445e516c

    goto/16 :goto_0
.end method

.method public static final A01(LX/0gr0;)LX/04fT;
    .locals 9

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v2

    invoke-interface {p0}, LX/0gr0;->DPv()J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long v7, v5, v0

    long-to-int v0, v7

    int-to-float v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A01(JJ)LX/04fT;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aUm;LX/0JZr;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x9

    instance-of v0, p2, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SL4;

    iget v0, v5, LX/0SL4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SL4;->A00:I

    :goto_0
    iget-object v2, v5, LX/0SL4;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SL4;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SL4;

    invoke-direct {v5, v3, p2}, LX/0SL4;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object p0, v5, LX/0SL4;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0SL4;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0SL4;->A00:I

    invoke-interface {p0, v0, v5}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p1, v5, LX/0SL4;->A02:Ljava/lang/Object;

    check-cast p1, LX/0JZr;

    iget-object p0, v5, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/03Cr;

    iget-object v0, v2, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JZr;

    const/4 v10, 0x0

    if-eqz v7, :cond_5

    iget-wide v2, v7, LX/0JZr;->A08:J

    iget-wide v0, p1, LX/0JZr;->A08:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_5

    iget-wide v2, v7, LX/0JZr;->A0E:J

    iget-wide v0, p1, LX/0JZr;->A0E:J

    sub-long/2addr v2, v0

    invoke-interface {p0}, LX/1aUm;->getViewConfiguration()LX/0qXa;

    move-result-object v0

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-gez v0, :cond_5

    invoke-static {v7, p1}, LX/0D9D;->A01(LX/0JZr;LX/0JZr;)F

    move-result v1

    invoke-static {p0}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_5

    invoke-static {v7}, LX/0JZw;->A05(LX/0JZr;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v7

    :cond_5
    return-object v10
.end method
