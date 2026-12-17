.class public final LX/0D55;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0D4s;

.field public A02:Ljava/util/Set;

.field public A03:LX/0VUU;

.field public A04:LX/01uh;

.field public A05:LX/01uh;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0D55;LX/0NAF;Z)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x7

    instance-of v0, p1, LX/0C7s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0C7s;

    iget v1, v0, LX/0C7s;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0C7s;

    iget v2, v5, LX/0C7s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0C7s;->A00:I

    :goto_0
    iget-object v1, v5, LX/0C7s;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0C7s;->A00:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v9, 0x1

    const-string v3, "ClipsOfflineInsertionCtrl"

    if-eqz v2, :cond_6

    if-eq v2, v9, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0C7s;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0C7s;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    iget-boolean p2, v5, LX/0C7s;->A03:Z

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0D55;->A07:Z

    if-nez p2, :cond_d

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0D55;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08wx;

    iget-boolean v0, v1, LX/08wx;->A0T:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/08wx;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0D55;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v9, p0, LX/0D55;->A07:Z

    :try_start_1
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/03uj;->A01:LX/03uj;

    const/16 v1, 0xc

    new-instance v0, LX/0D8T;

    invoke-direct {v0, p0, v6, v1}, LX/0D8T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-boolean p2, v5, LX/0C7s;->A03:Z

    iput v9, v5, LX/0C7s;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05mi;

    invoke-virtual {v0}, LX/05mi;->A05()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v1

    iget-object v0, p0, LX/0D55;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Gn;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/04Ic;->A0Z:Z

    sget-object v0, LX/08Gq;->A05:LX/08Gq;

    invoke-virtual {v1, v0}, LX/04Ic;->A0r(LX/08Gq;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_a
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v1, 0x2d

    new-instance v0, LX/0kar;

    invoke-direct {v0, v8, p0, v6, v1}, LX/0kar;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-boolean p2, v5, LX/0C7s;->A03:Z

    iput v7, v5, LX/0C7s;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_b
    iget-object v0, p0, LX/0D55;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08wx;

    iget-boolean v0, v1, LX/08wx;->A0T:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/08wx;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_c
    iget-object v0, p0, LX/0D55;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    goto :goto_4

    :cond_d
    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D55;->A07:Z

    iget-object v0, p0, LX/0D55;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v1, 0xb

    new-instance v0, LX/0D8T;

    invoke-direct {v0, p0, v6, v1}, LX/0D8T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-boolean p2, v5, LX/0C7s;->A03:Z

    iput v8, v5, LX/0C7s;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_e

    return-object v4

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error inserting offline clips: "

    invoke-static {v0, v1, v3, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
