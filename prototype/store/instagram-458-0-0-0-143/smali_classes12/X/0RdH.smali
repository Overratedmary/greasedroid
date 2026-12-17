.class public final LX/0RdH;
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
    iput p1, p0, LX/0RdH;->$t:I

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

.method public constructor <init>(LX/0JP8;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0RdH;->$t:I

    iput-object p3, p0, LX/0RdH;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0RdH;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0NAF;LX/01vk;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0RdH;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0RdH;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x3

    .line 536870918
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/0d6L;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0RdH;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0RdH;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public static A00(LX/0Qqj;LX/0BR6;Ljava/util/Iterator;)LX/0IOD;
    .locals 7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IOD;

    iget-object v4, v1, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0BR6;->A02:LX/0BQg;

    iget-boolean p2, p0, LX/0Qqj;->A02:Z

    iget-object v5, v1, LX/0BR6;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0BR6;->A05:Ljava/lang/String;

    iget-object p0, v1, LX/0BR6;->A03:Ljava/lang/String;

    iget-object p1, v1, LX/0IOD;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0BR6;->A01:LX/0W3j;

    iget-object v1, v1, LX/0BR6;->A00:LX/0Amo;

    new-instance v0, LX/0IOD;

    invoke-direct/range {v0 .. v9}, LX/0IOD;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0RdH;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p3, LX/0NAF;

    const/16 v0, 0x8

    :goto_0
    new-instance v2, LX/0RdH;

    invoke-direct {v2, v0, p3}, LX/0RdH;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0RdH;->A00:Ljava/lang/Object;

    :goto_1
    iput-object p2, v2, LX/0RdH;->A01:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0RdH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0RdH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0RdH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JP8;

    new-instance v2, LX/0RdH;

    invoke-direct {v2, v0, p3, v1}, LX/0RdH;-><init>(LX/0JP8;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_1
    check-cast p3, LX/0NAF;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p3, LX/0NAF;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0RdH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d6L;

    new-instance v2, LX/0RdH;

    invoke-direct {v2, v0, p3}, LX/0RdH;-><init>(LX/0d6L;LX/0NAF;)V

    iput-object p2, v2, LX/0RdH;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0RdH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    new-instance v2, LX/0RdH;

    invoke-direct {v2, p3, v0}, LX/0RdH;-><init>(LX/0NAF;LX/01vk;)V

    goto :goto_1

    :pswitch_5
    check-cast p3, LX/0NAF;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p3, LX/0NAF;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p3, LX/0NAF;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0RdH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0RdH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gOj;

    iget-object v2, p0, LX/0RdH;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    return-object v3

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RdH;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0RdH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JP8;

    iget v0, v0, LX/0JP8;->A00:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1
    iget-object v5, p0, LX/0RdH;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v0, p0, LX/0RdH;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    invoke-static {v0}, LX/0fhK;->A01(LX/0S7W;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v4, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/0RdH;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v0, p0, LX/0RdH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S7W;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0fhK;->A01(LX/0S7W;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_3
    iget-object v1, p0, LX/0RdH;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RdH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d6L;

    iget-object v0, v0, LX/0d6L;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0RdH;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x7e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FetchFocusWindows stream ended: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0RdH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0RdH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PE5;

    iget-object v0, p0, LX/0RdH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Sek;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v2, v0, LX/0Qqj;

    if-eqz v2, :cond_7

    check-cast v0, LX/0Qqj;

    iget-object v2, v0, LX/0Qqj;->A01:LX/0BQg;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v1, LX/0PE5;->A05:Ljava/util/List;

    iget-object v4, v0, LX/0Qqj;->A00:LX/0BRW;

    invoke-static {v4, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v1, LX/0PE5;->A00:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v0, v4, v3}, LX/0RdH;->A00(LX/0Qqj;LX/0BR6;Ljava/util/Iterator;)LX/0IOD;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v4, v1, LX/0PE5;->A06:Ljava/util/List;

    iget-object v6, v1, LX/0PE5;->A01:Ljava/util/List;

    iget-object v8, v1, LX/0PE5;->A03:Ljava/util/List;

    iget-object v9, v1, LX/0PE5;->A02:Ljava/util/List;

    iget-object v10, v1, LX/0PE5;->A04:Ljava/util/List;

    invoke-static/range {v4 .. v10}, LX/0PE5;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0PE5;

    move-result-object v3

    return-object v3

    :cond_5
    iget-object v2, v1, LX/0PE5;->A06:Ljava/util/List;

    iget-object v4, v0, LX/0Qqj;->A00:LX/0BRW;

    invoke-static {v4, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v1, LX/0PE5;->A01:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v4, v3}, LX/0RdH;->A00(LX/0Qqj;LX/0BR6;Ljava/util/Iterator;)LX/0IOD;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v6, v1, LX/0PE5;->A05:Ljava/util/List;

    iget-object v8, v1, LX/0PE5;->A00:Ljava/util/List;

    iget-object v9, v1, LX/0PE5;->A03:Ljava/util/List;

    iget-object v10, v1, LX/0PE5;->A02:Ljava/util/List;

    iget-object v11, v1, LX/0PE5;->A04:Ljava/util/List;

    invoke-static/range {v5 .. v11}, LX/0PE5;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0PE5;

    move-result-object v3

    return-object v3

    :cond_7
    instance-of v2, v0, LX/0Qqr;

    if-eqz v2, :cond_8

    check-cast v0, LX/0Qqr;

    iget-object v7, v0, LX/0Qqr;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0Qqr;->A02:LX/0BQg;

    iget-boolean v12, v0, LX/0Qqr;->A06:Z

    iget-object v8, v0, LX/0Qqr;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0Qqr;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0Qqr;->A01:LX/0W3j;

    iget-object v4, v0, LX/0Qqr;->A00:LX/0Amo;

    const/4 v10, 0x0

    new-instance v3, LX/0IOD;

    move-object v11, v10

    invoke-direct/range {v3 .. v12}, LX/0IOD;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v2, v0, LX/0Qqf;

    if-eqz v2, :cond_10

    check-cast v0, LX/0Qqf;

    iget-object v2, v0, LX/0Qqf;->A00:LX/0BQg;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_d

    const/4 v2, 0x1

    if-eq v3, v2, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v1

    :cond_a
    iget-object v2, v1, LX/0PE5;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0BR6;

    iget-object v3, v2, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0Qqf;->A01:Ljava/lang/String;

    invoke-static {v2, v4, v3, v6}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    iget-object v0, v1, LX/0PE5;->A00:Ljava/util/List;

    invoke-static {v3, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_c
    iget-object v3, v1, LX/0PE5;->A06:Ljava/util/List;

    iget-object v4, v1, LX/0PE5;->A05:Ljava/util/List;

    iget-object v5, v1, LX/0PE5;->A01:Ljava/util/List;

    iget-object v7, v1, LX/0PE5;->A03:Ljava/util/List;

    iget-object v8, v1, LX/0PE5;->A02:Ljava/util/List;

    iget-object v9, v1, LX/0PE5;->A04:Ljava/util/List;

    invoke-static/range {v3 .. v9}, LX/0PE5;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0PE5;

    move-result-object v3

    return-object v3

    :cond_d
    iget-object v2, v1, LX/0PE5;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0BR6;

    iget-object v3, v2, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0Qqf;->A01:Ljava/lang/String;

    invoke-static {v2, v4, v3, v6}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_e
    iget-object v0, v1, LX/0PE5;->A01:Ljava/util/List;

    invoke-static {v3, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :cond_f
    iget-object v4, v1, LX/0PE5;->A06:Ljava/util/List;

    iget-object v5, v1, LX/0PE5;->A05:Ljava/util/List;

    iget-object v7, v1, LX/0PE5;->A00:Ljava/util/List;

    iget-object v8, v1, LX/0PE5;->A03:Ljava/util/List;

    iget-object v9, v1, LX/0PE5;->A02:Ljava/util/List;

    iget-object v10, v1, LX/0PE5;->A04:Ljava/util/List;

    invoke-static/range {v4 .. v10}, LX/0PE5;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0PE5;

    move-result-object v3

    return-object v3

    :cond_10
    instance-of v2, v0, LX/0Qqb;

    if-eqz v2, :cond_16

    iget-object v2, v1, LX/0PE5;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0BRW;

    move-object v2, v0

    check-cast v2, LX/0Qqb;

    iget-object v2, v2, LX/0Qqb;->A00:LX/0BRW;

    invoke-static {v3, v2}, LX/0L8p;->A00(LX/0BRW;LX/0BRW;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    iget-object v2, v1, LX/0PE5;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0BRW;

    move-object v2, v0

    check-cast v2, LX/0Qqb;

    iget-object v2, v2, LX/0Qqb;->A00:LX/0BRW;

    invoke-static {v3, v2}, LX/0L8p;->A00(LX/0BRW;LX/0BRW;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    iget-object v10, v1, LX/0PE5;->A03:Ljava/util/List;

    check-cast v0, LX/0Qqb;

    iget-object v2, v0, LX/0Qqb;->A00:LX/0BRW;

    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v2, v10}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_15
    iget-object v8, v1, LX/0PE5;->A01:Ljava/util/List;

    iget-object v9, v1, LX/0PE5;->A00:Ljava/util/List;

    iget-object v11, v1, LX/0PE5;->A02:Ljava/util/List;

    iget-object v12, v1, LX/0PE5;->A04:Ljava/util/List;

    invoke-static/range {v6 .. v12}, LX/0PE5;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0PE5;

    move-result-object v3

    return-object v3

    :cond_16
    instance-of v2, v0, LX/0QqY;

    if-eqz v2, :cond_17

    iget-object v2, v1, LX/0PE5;->A02:Ljava/util/List;

    check-cast v0, LX/0QqY;

    iget-object v0, v0, LX/0QqY;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_8
    iget-object v2, v1, LX/0PE5;->A06:Ljava/util/List;

    iget-object v3, v1, LX/0PE5;->A05:Ljava/util/List;

    iget-object v4, v1, LX/0PE5;->A01:Ljava/util/List;

    iget-object v5, v1, LX/0PE5;->A00:Ljava/util/List;

    iget-object v6, v1, LX/0PE5;->A03:Ljava/util/List;

    iget-object v8, v1, LX/0PE5;->A04:Ljava/util/List;

    invoke-static/range {v2 .. v8}, LX/0PE5;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0PE5;

    move-result-object v3

    return-object v3

    :cond_17
    instance-of v2, v0, LX/0QqZ;

    if-eqz v2, :cond_18

    iget-object v2, v1, LX/0PE5;->A02:Ljava/util/List;

    check-cast v0, LX/0QqZ;

    iget-object v0, v0, LX/0QqZ;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_8

    :cond_18
    instance-of v2, v0, LX/0Qqc;

    if-eqz v2, :cond_19

    iget-object v2, v1, LX/0PE5;->A04:Ljava/util/List;

    check-cast v0, LX/0Qqc;

    iget-object v0, v0, LX/0Qqc;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v1, LX/0PE5;->A06:Ljava/util/List;

    iget-object v3, v1, LX/0PE5;->A05:Ljava/util/List;

    iget-object v4, v1, LX/0PE5;->A01:Ljava/util/List;

    iget-object v5, v1, LX/0PE5;->A00:Ljava/util/List;

    iget-object v6, v1, LX/0PE5;->A03:Ljava/util/List;

    iget-object v7, v1, LX/0PE5;->A02:Ljava/util/List;

    invoke-static/range {v2 .. v8}, LX/0PE5;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0PE5;

    move-result-object v3

    return-object v3

    :cond_19
    sget-object v2, LX/0Qqs;->A00:LX/0Qqs;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/018G;->A00:LX/018G;

    iget-object v5, v1, LX/0PE5;->A02:Ljava/util/List;

    iget-object v6, v1, LX/0PE5;->A04:Ljava/util/List;

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/0PE5;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0PE5;

    move-result-object v3

    return-object v3

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, p0, LX/0RdH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L1I;

    iget-object v0, p0, LX/0RdH;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0M5Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M5Q;->A00:LX/0L1I;

    iput-object v0, v1, LX/0M5Q;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v3, p0, LX/0RdH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gOj;

    iget-object v0, p0, LX/0RdH;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0BS3;

    invoke-direct {v0, v1, v2}, LX/0BS3;-><init>(ILX/0NAF;)V

    invoke-static {v3, v0}, LX/0ffD;->A01(LX/0gOj;LX/1aXn;)LX/0gOj;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v1, 0x0

    new-instance v0, LX/0BHE;

    invoke-direct {v0, v2, v1}, LX/0BHE;-><init>(Ljava/util/Set;LX/0NAF;)V

    invoke-static {v3, v0}, LX/0ffD;->A01(LX/0gOj;LX/1aXn;)LX/0gOj;

    move-result-object v3

    :cond_1c
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
