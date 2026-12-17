.class public final LX/0T6R;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0T6R;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/07IB;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0T6R;->$t:I

    iput-object p1, p0, LX/0T6R;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0T6R;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0T6R;->A01:Ljava/lang/Object;

    check-cast v0, LX/07IB;

    new-instance v1, LX/0T6R;

    invoke-direct {v1, v0, p3}, LX/0T6R;-><init>(LX/07IB;LX/0NAF;)V

    iput-object p1, v1, LX/0T6R;->A00:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0T6R;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p3, LX/0NAF;

    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/0T6R;

    invoke-direct {v1, v0, p3}, LX/0T6R;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0T6R;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0T6R;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0T6R;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    iget-object v1, p0, LX/0T6R;->A00:Ljava/lang/Object;

    check-cast v1, LX/07IC;

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T6R;->A01:Ljava/lang/Object;

    check-cast v0, LX/07IB;

    const/4 v9, 0x0

    iget-object v7, v0, LX/07IB;->A00:LX/07Hw;

    if-eqz v1, :cond_21

    iget-object v6, v1, LX/07IC;->A00:LX/0BbQ;

    iget-object v5, v1, LX/07IC;->A01:LX/0BbQ;

    if-eqz v6, :cond_8

    invoke-static {v7, v6}, LX/07Hw;->A01(LX/07Hw;LX/0BbQ;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v6}, LX/07Hw;->A02(LX/07Hw;LX/0BbQ;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    if-eqz v5, :cond_0

    invoke-static {v7, v5}, LX/07Hw;->A01(LX/07Hw;LX/0BbQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/07Hw;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v7, v5}, LX/07Hw;->A02(LX/07Hw;LX/0BbQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/07Hw;->A03(LX/0BbQ;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/07Hw;->A01:LX/04WC;

    invoke-virtual {v0, v5}, LX/04WC;->A04(LX/0BbQ;)V

    :cond_0
    move-object v5, v9

    :cond_1
    move-object v8, v6

    if-eqz v6, :cond_2

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0h09;->A05:LX/0h09;

    const v2, 0x3226f79d

    invoke-interface {v0, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0h09;->A04:LX/0h09;

    if-ne v1, v0, :cond_7

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0h09;->A03:LX/0h09;

    if-ne v1, v0, :cond_7

    :cond_2
    move-object v4, v5

    if-eqz v6, :cond_4

    :goto_1
    if-eqz v5, :cond_4

    if-ne v4, v6, :cond_3

    move-object v8, v5

    :cond_3
    iget-object v1, v7, LX/07Hw;->A01:LX/04WC;

    const-string v0, "lost_priority"

    invoke-virtual {v1, v8, v0}, LX/04WC;->A05(LX/0BbQ;Ljava/lang/String;)V

    :cond_4
    if-eqz v4, :cond_21

    const/4 v0, 0x1

    if-eqz v5, :cond_5

    iput-boolean v0, v7, LX/07Hw;->A00:Z

    :cond_5
    invoke-virtual {v4}, LX/0BbQ;->A00()LX/04ZJ;

    move-result-object v3

    if-eqz v3, :cond_21

    if-nez v6, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v3, v0}, LX/07Hw;->A00(LX/04ZJ;Z)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x52a21efe

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/07ID;

    invoke-direct {v0, v3, v4, v2, v1}, LX/07ID;-><init>(LX/04ZJ;LX/0BbQ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object v4, v6

    goto :goto_1

    :cond_8
    move-object v6, v9

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/0T6R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sxn;

    iget-object v0, p0, LX/0T6R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0U37;

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0U37;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0U37;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0U37;->A01:LX/0PpM;

    iget-object v5, v0, LX/0U37;->A05:Ljava/util/List;

    iget-object v6, v0, LX/0U37;->A04:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0U37;

    invoke-direct/range {v0 .. v6}, LX/0U37;-><init>(LX/0sxn;LX/0PpM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_a
    iget-object v9, p0, LX/0T6R;->A00:Ljava/lang/Object;

    check-cast v9, LX/0SRI;

    iget-object v5, p0, LX/0T6R;->A01:Ljava/lang/Object;

    check-cast v5, LX/04QP;

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v5, :cond_21

    iget-object v10, v9, LX/0SRI;->A02:LX/0BJb;

    invoke-virtual {v10}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Au5;

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/0Au5;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {v4, v3}, LX/0Au5;->A02(LX/0Au5;Ljava/util/List;)LX/0Au5;

    move-result-object v0

    invoke-static {v10, v0}, LX/0U5E;->A00(LX/0BJb;Ljava/lang/Object;)LX/0BJb;

    move-result-object v10

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v9, LX/0SRI;->A08:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_13

    add-int/lit8 v6, v4, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AuI;

    instance-of v0, v2, LX/0Avb;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LX/0Avb;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Avb;->A01:LX/0AvF;

    iget-object v12, v0, LX/0AvF;->A02:LX/04QP;

    :cond_e
    invoke-static {v12, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    instance-of v0, v2, LX/0Aw4;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0Awd;

    if-nez v0, :cond_f

    instance-of v0, v2, LX/0JQI;

    if-eqz v0, :cond_11

    :cond_f
    invoke-static {v3}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/00nO;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_11

    instance-of v0, v1, LX/0Aw4;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0Awd;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/0JQI;

    if-eqz v0, :cond_11

    :cond_10
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_11
    new-instance v0, LX/00nO;

    invoke-direct {v0, v4, v2}, LX/00nO;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    move v4, v6

    goto :goto_3

    :cond_13
    iget-object v1, v5, LX/04QP;->A0F:Ljava/lang/String;

    const-string v0, "x_meta_stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/00nO;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_15

    instance-of v0, v1, LX/0Aw4;

    if-nez v0, :cond_14

    instance-of v0, v1, LX/0Awd;

    if-nez v0, :cond_14

    instance-of v0, v1, LX/0JQI;

    if-eqz v0, :cond_15

    :cond_14
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_15
    iget-object v0, v9, LX/0SRI;->A05:Ljava/lang/Integer;

    const/4 v6, -0x1

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00nO;

    iget v0, v1, LX/00nO;->A00:I

    if-lt v0, v2, :cond_1d

    iget-object v0, v1, LX/00nO;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/0JQ8;

    if-nez v0, :cond_1d

    :goto_5
    invoke-static {v4}, LX/0AtB;->A03(I)I

    move-result v0

    if-ltz v0, :cond_1a

    move v7, v0

    :cond_16
    :goto_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_7
    iget-object v0, v9, LX/0SRI;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00nO;

    iget v0, v1, LX/00nO;->A00:I

    if-gt v0, v4, :cond_17

    iget-object v0, v1, LX/00nO;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/0JQ8;

    if-nez v0, :cond_17

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    :cond_18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_19

    move-object v12, v1

    :cond_19
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1a
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_6

    :cond_1b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v0, v0, LX/00nO;->A00:I

    if-ge v0, v2, :cond_1c

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_1c

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :cond_1e
    const/4 v4, -0x1

    goto/16 :goto_5

    :cond_1f
    move-object v11, v12

    goto/16 :goto_7

    :cond_20
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    const/16 v14, 0xfc6

    invoke-static/range {v9 .. v14}, LX/0SRI;->A00(LX/0SRI;LX/0BJb;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;I)LX/0SRI;

    move-result-object v0

    return-object v0

    :cond_21
    return-object v9
.end method
