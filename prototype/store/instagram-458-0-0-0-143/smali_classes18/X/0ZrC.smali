.class public abstract LX/0ZrC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PpL;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0PpL;->A00:LX/0B1F;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0B1F;->A08:Ljava/lang/String;

    iget v3, v0, LX/0B1F;->A00:I

    iget-wide v0, v0, LX/0B1F;->A01:J

    invoke-static {v0, v1}, LX/0d6H;->A02(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "metric="

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "s computed_at="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p0, LX/0PpL;->A02:LX/0GaH;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GaH;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "triggered="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "min"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0PpL;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x493

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v1, p0, LX/0PpL;->A05:Ljava/lang/String;

    const-string v0, "callback="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v2, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    const-string v4, "value=unknown"

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 12

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XTj;

    iget-object v0, v0, LX/0XTj;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0X0P;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0X0P;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0X0P;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, "REGISTERED"

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XTj;

    iget-object v0, v0, LX/0XTj;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v1, LX/0XTj;

    iput-object v1, v4, LX/0X0P;->A00:LX/0XTj;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0XTj;->A03:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "caller="

    invoke-static {v3, v1, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v3}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_3
    iput-object v0, v4, LX/0X0P;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0X0P;->A00:LX/0XTj;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0XTj;->A03:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "thread="

    invoke-static {v3, v1, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_4
    iput-object v0, v4, LX/0X0P;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0X0P;->A00:LX/0XTj;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0XTj;->A03:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_5
    iput-object v0, v4, LX/0X0P;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0X0P;->A00:LX/0XTj;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/0XTj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    iput-object v0, v4, LX/0X0P;->A01:Ljava/lang/Long;

    iget-object v0, v4, LX/0X0P;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "CANCELLED"

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XTj;

    iget-object v1, v0, LX/0XTj;->A02:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v3, v7, v10}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_5
    iput-object v10, v4, LX/0X0P;->A06:Ljava/util/List;

    iget-object v0, v4, LX/0X0P;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XTj;

    iget-object v1, v3, LX/0XTj;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "reason=cancelled"

    :goto_8
    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    :cond_7
    iput-object v2, v4, LX/0X0P;->A08:LX/017L;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    const-string v0, "FAILED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "reason=failed"

    goto :goto_8

    :cond_9
    const-string v0, "REACHED_THRESHOLD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0X0P;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "lifetime=until_reached"

    invoke-static {v1, v0, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v8, :cond_6

    const-string v0, "reason=until_reached"

    goto :goto_8

    :cond_a
    move-object v0, v2

    goto :goto_6

    :cond_b
    move-object v0, v2

    goto/16 :goto_5

    :cond_c
    move-object v0, v2

    goto/16 :goto_4

    :cond_d
    const-string v0, "unknown"

    goto/16 :goto_3

    :cond_e
    move-object v1, v2

    goto/16 :goto_2

    :cond_f
    return-object v6
.end method
