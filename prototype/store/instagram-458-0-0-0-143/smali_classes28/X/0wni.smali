.class public abstract LX/0wni;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qdJ;Z)LX/0nk4;
    .locals 6

    iget-object v0, p0, LX/0qdJ;->A0D:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0qJc;

    iget-boolean v0, v1, LX/0qJc;->A03:Z

    if-ne v0, p1, :cond_0

    iget-boolean v0, v1, LX/0qJc;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qJc;

    iget-object v0, v0, LX/0qJc;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/0C5H;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0C4C;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0C5H;->A1T(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, p0, LX/0qdJ;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q9q;

    iget-object v1, v2, LX/0q9q;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-boolean v0, v2, LX/0q9q;->A03:Z

    if-ne v0, p1, :cond_6

    iget-boolean v0, v2, LX/0q9q;->A04:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0mDj;->A02:LX/0mDj;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    sget-object v0, LX/0mDj;->A03:LX/0mDj;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0nk4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nk4;->A01:Ljava/util/Map;

    iput-object v4, v1, LX/0nk4;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0qT4;LX/0nk4;Ljava/util/Map;)LX/0qV4;
    .locals 9

    iget-object v5, p0, LX/0qT4;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0qT4;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0qT4;->A00:LX/0m8w;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/0qT4;->A01:LX/0m90;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    sget-object v8, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v8, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v8, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    :pswitch_1
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    sget-object v8, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_9
    sget-object v8, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_a
    sget-object v8, LX/0008;->A1P:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_b
    sget-object v8, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_c
    sget-object v8, LX/0008;->A03:Ljava/lang/Integer;

    :goto_0
    iget-object v7, p0, LX/0qT4;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0qT4;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0nk4;->A01:Ljava/util/Map;

    invoke-static {v5, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v3

    iget-object v0, p1, LX/0nk4;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mDj;

    iget-object v0, p0, LX/0qT4;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pc9;

    :goto_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0qV4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0qV4;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0qV4;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/0qV4;->A04:Ljava/lang/Integer;

    iput-object v7, v1, LX/0qV4;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0qV4;->A07:Ljava/lang/String;

    iput v3, v1, LX/0qV4;->A00:I

    iput-object v2, v1, LX/0qV4;->A02:LX/0mDj;

    iput-object v0, v1, LX/0qV4;->A01:LX/0pc9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
    .end packed-switch
.end method
