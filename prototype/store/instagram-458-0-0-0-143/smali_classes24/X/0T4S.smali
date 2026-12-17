.class public abstract LX/0T4S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0T49;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 12

    move-object v4, p0

    if-eqz p0, :cond_11

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, LX/0i14;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0i14;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0T49;->A04:LX/0oOE;

    iget-object v1, v6, LX/0oOE;->A00:LX/0iO3;

    iget-object v0, p0, LX/0T49;->A00:LX/0T4h;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v7, v1, LX/0iO3;->A01:LX/0TW6;

    if-nez v7, :cond_2

    :cond_1
    sget-object v7, LX/0TW6;->A03:LX/0TW6;

    :cond_2
    move/from16 v3, p4

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0T49;->A06:LX/0T4U;

    invoke-virtual {v5, v2}, LX/0T4U;->A00(LX/0i14;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/0iO3;->A02:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-virtual {v5, v2}, LX/0T4U;->A00(LX/0i14;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v5, LX/0T4U;->A00:I

    if-ne v0, v3, :cond_3

    iget-object v0, v5, LX/0T4U;->A01:LX/0TW6;

    if-ne v0, v7, :cond_3

    return-void

    :cond_3
    invoke-static {v7, p0, v1, v3}, LX/0T49;->A00(LX/0TW6;LX/0T49;Ljava/util/List;I)V

    goto/16 :goto_4

    :cond_4
    if-nez p5, :cond_5

    iget-object v0, p0, LX/0T49;->A00:LX/0T4h;

    if-nez v0, :cond_5

    const-string v1, "ProfileGridMediaConsumptionController"

    const-string v0, "Grid update called but no surface exists"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0T49;->A05:LX/0V37;

    iget-object v9, v2, LX/0i14;->A00:Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0V37;->A00:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v9}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v5, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 p1, v5, 0x1

    if-gez v5, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_8

    const/16 v5, 0x50

    new-instance v0, LX/0due;

    invoke-direct {v0, p3, v11, v5}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0hSK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0hSK;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    :goto_2
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, p1

    goto :goto_1

    :cond_8
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    const/16 v5, 0x51

    new-instance v0, LX/0due;

    invoke-direct {v0, p3, v11, v5}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0hSK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0hSK;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    iget-object v0, v4, LX/0T49;->A00:LX/0T4h;

    if-eqz p5, :cond_d

    const-string v5, "ProfileGridMediaConsumptionController"

    if-eqz v0, :cond_b

    const-string v0, "onGridLoaded called but surface already exists \u2014 flushing old one"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/0T49;->A00:LX/0T4h;

    if-eqz v5, :cond_a

    iget-object v0, v4, LX/0T49;->A03:LX/0DHp;

    invoke-virtual {v0, v5}, LX/0DHp;->A00(LX/0T4h;)V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v4, LX/0T49;->A00:LX/0T4h;

    iput-object v0, v6, LX/0oOE;->A00:LX/0iO3;

    :cond_b
    iget-wide v7, v4, LX/0T49;->A01:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget v0, v4, LX/0T49;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance p3, LX/0T5D;

    invoke-direct {p3, v5, v0}, LX/0T5D;-><init>(Ljava/lang/Double;Ljava/lang/Integer;)V

    new-instance p4, LX/0nTS;

    invoke-direct/range {p4 .. p4}, Ljava/lang/Object;-><init>()V

    new-instance p2, LX/0nTQ;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/0g0Y;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v4, LX/0T49;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0T49;->A07:Ljava/lang/Integer;

    new-instance p0, LX/0T9U;

    invoke-direct {p0, v7, v0}, LX/0T9U;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, v4, LX/0T49;->A03:LX/0DHp;

    iget-object v0, v5, LX/0DHp;->A00:LX/0DHL;

    iget-object v0, v0, LX/0DHL;->A00:LX/0DFO;

    iget-object p1, v0, LX/0DFO;->A00:LX/0DGz;

    new-instance v10, LX/0T5Q;

    invoke-direct/range {v10 .. v16}, LX/0T5Q;-><init>(LX/0g0Y;LX/0T9U;LX/0DGz;LX/0qOa;LX/0T5D;LX/0qOc;)V

    iget-object v9, p0, LX/0T9U;->A01:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x457

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v0, 0x3e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v8}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x444

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v5, v10, v7}, LX/0PsJ;->A00(LX/0DHp;LX/0T5Q;Ljava/lang/String;)LX/0T4h;

    move-result-object v5

    invoke-static {v6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0T4h;->A02:Ljava/lang/ref/WeakReference;

    iput-object v5, v4, LX/0T49;->A00:LX/0T4h;

    sget-object v7, LX/0TW6;->A03:LX/0TW6;

    invoke-static {v7, v4, v1, v3}, LX/0T49;->A00(LX/0TW6;LX/0T49;Ljava/util/List;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    :goto_3
    iget-object v5, v4, LX/0T49;->A06:LX/0T4U;

    :goto_4
    iput-object v2, v5, LX/0T4U;->A02:LX/0i14;

    iput v3, v5, LX/0T4U;->A00:I

    iput-object v7, v5, LX/0T4U;->A01:LX/0TW6;

    return-void

    :cond_d
    if-nez v0, :cond_e

    const-string v1, "ProfileGridMediaConsumptionController"

    const-string v0, "onGridItemsAppended called but no surface exists"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    iget-object v0, v6, LX/0oOE;->A00:LX/0iO3;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0iO3;->A01:LX/0TW6;

    if-nez v0, :cond_10

    :cond_f
    sget-object v0, LX/0TW6;->A03:LX/0TW6;

    :cond_10
    invoke-static {v0, v4, v1, v3}, LX/0T49;->A00(LX/0TW6;LX/0T49;Ljava/util/List;I)V

    goto :goto_3

    :cond_11
    return-void
.end method
