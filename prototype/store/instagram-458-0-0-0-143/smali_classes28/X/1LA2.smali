.class public final LX/1LA2;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/1LA2;->$t:I

    iput-object p1, p0, LX/1LA2;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/1LA2;->$t:I

    invoke-static {p3}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast p4, LX/0NAF;

    iget-object v2, p0, LX/1LA2;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/1LA2;

    invoke-direct {v1, v2, p4, v0}, LX/1LA2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/1LA2;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1LA2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/1LA2;

    invoke-direct {v1, v2, p4, v0}, LX/1LA2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v1, LX/1LA2;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1LA2;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/1LA2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bob;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1LA2;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1LA2;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ggc;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LA2;->A01:Ljava/lang/Object;

    iput v2, p0, LX/1LA2;->A00:I

    invoke-static {v3, v1, p0}, LX/0ggc;->A02(LX/0bob;LX/0ggc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v4, :cond_13

    return-object v4

    :cond_0
    iget-object v1, p0, LX/1LA2;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1LA2;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0bob;->A02:LX/0bob;

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/1LA2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XXr;

    iget-object v1, v5, LX/0XXr;->A04:LX/0BWE;

    instance-of v0, v1, LX/0R5f;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0BWE;->A06:LX/076g;

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, LX/076g;->A0A(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v5, LX/0XXr;->A04:LX/0BWE;

    instance-of v0, v1, LX/0R5f;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0, v2, v3, v3}, LX/0BWE;->A0J(Ljava/util/List;ZZZ)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1LA2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XXr;

    iget-object v1, v0, LX/0XXr;->A0A:LX/01BV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LA2;->A01:Ljava/lang/Object;

    iput v3, p0, LX/1LA2;->A00:I

    invoke-interface {v1, p0}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v1, v5, LX/0XXr;->A04:LX/0BWE;

    instance-of v0, v1, LX/0a8N;

    if-eqz v0, :cond_1

    check-cast v1, LX/0a8N;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0a8N;->ALL()V

    goto :goto_1

    :cond_3
    iget v0, p0, LX/1LA2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast p1, LX/0eZN;

    instance-of v0, p1, LX/0k52;

    if-eqz v0, :cond_14

    check-cast p1, LX/0k52;

    iget-object v0, p1, LX/0k52;->A01:LX/02bQ;

    iget-object v4, p0, LX/1LA2;->A02:Ljava/lang/Object;

    check-cast v4, LX/0grX;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j6R;

    invoke-static {v0, v4}, LX/0grX;->A00(LX/0j6R;LX/0grX;)LX/0vjw;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1LA2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0grX;

    iget-object v1, v0, LX/0grX;->A04:Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LA2;->A01:Ljava/lang/Object;

    iput v2, p0, LX/1LA2;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/basel/workflows/common/data/repository/ReusableTextStylesRepository;->A00(LX/0NAF;)LX/0k52;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vjw;

    iget-object v0, v4, LX/0grX;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v5, LX/0vjw;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JGy;

    if-eqz v2, :cond_6

    iget-object v1, v5, LX/0vjw;->A01:LX/0qFT;

    iget-boolean v0, v5, LX/0vjw;->A03:Z

    new-instance v5, LX/0vjw;

    invoke-direct {v5, v2, v1, v3, v0}, LX/0vjw;-><init>(LX/0JGy;LX/0qFT;Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0vjw;

    iget-object v5, v4, LX/0grX;->A03:LX/0vac;

    iget-object v1, v0, LX/0vjw;->A00:LX/0JGy;

    iget-object v0, v1, LX/0JGy;->A0E:LX/0JHx;

    iget-object v7, v0, LX/0JHx;->A0E:Ljava/lang/String;

    iget-object v9, v0, LX/0JHx;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0JHx;->A0C:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_f

    iget-object v0, v5, LX/0vac;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    invoke-virtual {v1}, LX/0JGy;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vac;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_b
    iget-object v1, v1, LX/0JGy;->A0B:LX/0DIN;

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/0vac;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const-string v0, "IMPORT_FONT"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0vac;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    goto :goto_6

    :cond_e
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0vac;->A01:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :cond_f
    iget-object v0, v5, LX/0vac;->A02:Ljava/util/Set;

    if-eqz v0, :cond_e

    if-gtz v6, :cond_8

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-nez v0, :cond_9

    goto/16 :goto_5

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vjw;

    iget-object v0, v0, LX/0vjw;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_12
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, p1, LX/0k52;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0wfb;->A00(Ljava/lang/Object;LX/02bQ;)LX/0k52;

    move-result-object v3

    :cond_13
    return-object v3

    :cond_14
    instance-of v0, p1, LX/0k5B;

    if-eqz v0, :cond_15

    check-cast p1, LX/0k5B;

    iget-object v2, p1, LX/0k5B;->A01:Ljava/lang/Throwable;

    iget-boolean v1, p1, LX/0k5B;->A02:Z

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0k5B;

    invoke-direct {v3, v0, v2, v1}, LX/0k5B;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v3

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
