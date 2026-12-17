.class public final LX/0Zhg;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0Zhg;->$t:I

    iput-object p1, p0, LX/0Zhg;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Zhg;->$t:I

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast p5, LX/0NAF;

    iget-object v2, p0, LX/0Zhg;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0Zhg;

    invoke-direct {v1, v2, p5, v0}, LX/0Zhg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/0Zhg;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0Zhg;->A01:Ljava/lang/Object;

    iput-boolean v4, v1, LX/0Zhg;->A02:Z

    iput-boolean v3, v1, LX/0Zhg;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zhg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Zhg;->$t:I

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0Zhg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UBT;

    iget-object v6, p0, LX/0Zhg;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-boolean v0, p0, LX/0Zhg;->A02:Z

    iget-boolean v3, p0, LX/0Zhg;->A03:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_e

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0UBT;->A00:LX/0UB9;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/0UB9;->A02:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    iget-object v0, v2, LX/0UBT;->A08:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UB9;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/0UB9;->A02:Ljava/lang/String;

    :cond_1
    :goto_0
    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-object v1, v2, LX/0UBT;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    move-object v6, v5

    :goto_1
    iget-object v7, v2, LX/0UBT;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/0UBT;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0UBT;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v5, v1

    :cond_3
    iget-object v0, v2, LX/0UBT;->A08:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    if-eqz v6, :cond_4

    const/4 v0, 0x1

    if-eqz v3, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v7, v4, v2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/1Etm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/1Etm;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/1Etm;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/1Etm;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/1Etm;->A04:LX/02bQ;

    iput-object v6, v1, LX/1Etm;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/1Etm;->A05:Z

    iput-boolean v3, v1, LX/1Etm;->A06:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UB9;

    iget-object v0, v0, LX/0UB9;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto :goto_0

    :cond_9
    iget-object v10, p0, LX/0Zhg;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Vfh;

    iget-object v4, p0, LX/0Zhg;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-boolean v9, p0, LX/0Zhg;->A02:Z

    iget-boolean v8, p0, LX/0Zhg;->A03:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_a

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02h0;->A00(LX/08lS;)LX/02h1;

    move-result-object v0

    invoke-static {v0}, LX/02h2;->A00(LX/02h1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_a
    iget-object v7, p0, LX/0Zhg;->A04:Ljava/lang/Object;

    check-cast v7, LX/0H7q;

    iget-object v2, v7, LX/0H7q;->A02:LX/07gZ;

    iget-object v1, v7, LX/0H7q;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v5, v0, v3}, LX/07gZ;->A0F(Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    if-gez v1, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v4, LX/04Ic;

    if-nez v1, :cond_c

    iget-object v2, v7, LX/0H7q;->A01:LX/0Q8d;

    :goto_4
    const/4 v1, 0x0

    new-instance v0, LX/0IxJ;

    invoke-direct {v0, v1, v4, v2}, LX/0IxJ;-><init>(LX/0Ky3;LX/04Ic;LX/0Q8d;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_3

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    new-instance v1, LX/0UFN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0UFN;->A00:LX/0Vfh;

    iput-object v6, v1, LX/0UFN;->A01:Ljava/util/List;

    iput-boolean v9, v1, LX/0UFN;->A02:Z

    iput-boolean v8, v1, LX/0UFN;->A03:Z

    goto/16 :goto_2

    :cond_e
    sget-object v0, LX/1Eul;->A00:LX/1Eul;

    return-object v0
.end method
