.class public final LX/0nGV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kIY;


# direct methods
.method public constructor <init>(LX/0kIY;)V
    .locals 0

    iput-object p1, p0, LX/0nGV;->A00:LX/0kIY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0nGV;->A00:LX/0kIY;

    iget-object v0, v4, LX/0kIY;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j1s;

    if-eqz v1, :cond_12

    iget-object v10, v4, LX/0kIY;->A02:LX/0kIT;

    iget-object v9, v1, LX/0j1s;->A02:Ljava/util/List;

    iget-object v0, v1, LX/0j1s;->A03:Ljava/util/List;

    iget-wide v1, v1, LX/0j1s;->A01:J

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    invoke-static {v6}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v0

    const/16 v16, 0x1

    new-instance v12, LX/0bmx;

    move-wide v13, v1

    move-object v15, v10

    invoke-direct/range {v12 .. v17}, LX/0bmx;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, LX/0nKT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0nKT;->A01:LX/1aKm;

    iput-object v12, v8, LX/0nKT;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/019p;->A0G(LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/017L;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v8, v8, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v10, LX/0kIT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v13, :cond_6

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-virtual {v3, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0hQW;

    :goto_2
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    :goto_3
    new-instance v14, LX/0j41;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0j41;->A01:Ljava/lang/Object;

    iput-object v15, v14, LX/0j41;->A02:Ljava/lang/Object;

    iput-object v0, v14, LX/0j41;->A00:LX/0hQW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-eqz v17, :cond_5

    iget-object v0, v10, LX/0kIT;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    iget-object v0, v10, LX/0kIT;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v10, v11, v14, v1, v2}, LX/0kIT;->A00(LX/0kIT;Ljava/lang/Object;Ljava/lang/Object;J)LX/0hQW;

    move-result-object v14

    sget-object v0, LX/0hQW;->A04:LX/0hQW;

    if-ne v14, v0, :cond_3

    :goto_5
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0hQW;->A04:LX/0hQW;

    goto :goto_2

    :cond_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_4
    const/4 v15, -0x1

    goto :goto_5

    :cond_5
    sget-object v0, LX/0hQW;->A02:LX/0hQW;

    const/4 v15, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0hQW;->A02:LX/0hQW;

    new-instance v3, LX/0j41;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0j41;->A01:Ljava/lang/Object;

    iput-object v5, v3, LX/0j41;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0j41;->A00:LX/0hQW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0j41;

    iget-object v0, v4, LX/0kIY;->A03:LX/0pIF;

    invoke-interface {v0, v3, v1, v2}, LX/0pIF;->ANl(LX/0j41;J)LX/0j5P;

    move-result-object v6

    iget-object v3, v3, LX/0j41;->A00:LX/0hQW;

    sget-object v0, LX/0hQW;->A03:LX/0hQW;

    if-eq v3, v0, :cond_9

    sget-object v0, LX/0hQW;->A05:LX/0hQW;

    const/4 v8, 0x0

    if-ne v3, v0, :cond_a

    :cond_9
    const/4 v8, 0x1

    :cond_a
    iget-object v0, v4, LX/0kIY;->A05:LX/0iYa;

    iget-object v7, v4, LX/0kIY;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iYa;->A00:LX/07Dc;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v0, "xpp_client_accuracy"

    invoke-virtual {v3, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "validation_purpose"

    invoke-interface {v5, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0j5P;->A02:Ljava/lang/String;

    const-string v0, "index_key"

    invoke-interface {v5, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "is_pass"

    invoke-interface {v5, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, v6, LX/0j5P;->A03:Ljava/lang/String;

    if-eqz v3, :cond_b

    const-string v0, "surface"

    invoke-interface {v5, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v3, v6, LX/0j5P;->A01:Ljava/lang/String;

    if-eqz v3, :cond_c

    const-string v0, "event_source_module"

    invoke-interface {v5, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v3, v6, LX/0j5P;->A00:Ljava/lang/String;

    if-eqz v3, :cond_d

    const-string v0, "client_ts"

    invoke-interface {v5, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v3, v6, LX/0j5P;->A05:Ljava/util/List;

    if-eqz v3, :cond_e

    const-string v0, "primary_data"

    invoke-interface {v5, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_e
    iget-object v3, v6, LX/0j5P;->A06:Ljava/util/List;

    if-eqz v3, :cond_f

    const-string v0, "secondary_data"

    invoke-interface {v5, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    iget-object v3, v6, LX/0j5P;->A07:Ljava/util/List;

    if-eqz v3, :cond_10

    const-string v0, "xpp_data"

    invoke-interface {v5, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_10
    iget-object v3, v6, LX/0j5P;->A04:Ljava/util/List;

    if-eqz v3, :cond_11

    const/16 v0, 0x147a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_11
    invoke-interface {v5}, LX/01AY;->EhE()V

    goto/16 :goto_7

    :cond_12
    return-void
.end method
