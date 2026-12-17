.class public LX/0f0I;
.super LX/0ezI;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public final A02()LX/0h7Q;
    .locals 1

    instance-of v0, p0, LX/0ezG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ezG;

    iget-object v0, v0, LX/0ezG;->A00:LX/0h7Q;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ezC;

    if-eqz v0, :cond_1

    sget-object v0, LX/0h7Q;->A02:LX/0h7Q;

    return-object v0

    :cond_1
    sget-object v0, LX/0h7Q;->A04:LX/0h7Q;

    return-object v0
.end method

.method public final A03(LX/0toD;)LX/01q7;
    .locals 3

    instance-of v0, p0, LX/0ezC;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ezI;->A01:LX/0toD;

    if-eq p1, v0, :cond_5

    new-instance v1, LX/0ezC;

    invoke-direct {v1, p1, p0}, LX/0ezI;-><init>(LX/0toD;LX/0ezI;)V

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0ezG;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0ezG;

    instance-of v0, v2, LX/0ezE;

    if-eqz v0, :cond_2

    check-cast v2, LX/0ezE;

    iget-object v0, v2, LX/0ezI;->A01:LX/0toD;

    if-ne p1, v0, :cond_1

    return-object v2

    :cond_1
    new-instance v1, LX/0ezE;

    invoke-direct {v1, p1, v2}, LX/0ezG;-><init>(LX/0toD;LX/0ezG;)V

    iget-object v0, v2, LX/0ezE;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/0ezE;->A00:Ljava/util/Map;

    iget-object v0, v2, LX/0ezE;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0ezE;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, v2, LX/0ezI;->A01:LX/0toD;

    if-ne p1, v0, :cond_3

    return-object v2

    :cond_3
    new-instance v1, LX/0ezG;

    invoke-direct {v1, p1, v2}, LX/0ezG;-><init>(LX/0toD;LX/0ezG;)V

    return-object v1

    :cond_4
    iget-object v0, p0, LX/0ezI;->A01:LX/0toD;

    if-eq p1, v0, :cond_5

    new-instance v1, LX/0f0I;

    invoke-direct {v1, p1, p0}, LX/0ezI;-><init>(LX/0toD;LX/0ezI;)V

    return-object v1

    :cond_5
    return-object p0
.end method

.method public final A04(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0ezG;

    if-eqz v0, :cond_0

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    invoke-virtual {p1, v0}, LX/06s3;->A19(LX/02ej;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/01q7;->A06(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0f0I;->A0A(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0f0I;->A0A(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p0, LX/0ezG;

    if-eqz v0, :cond_11

    move-object v5, p0

    check-cast v5, LX/0ezG;

    instance-of v0, v5, LX/0ezE;

    if-eqz v0, :cond_2

    check-cast v5, LX/0ezE;

    invoke-virtual {p1}, LX/06s3;->A0c()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    :cond_0
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-ne v3, v0, :cond_b

    iget-object v2, v5, LX/0ezE;->A01:Ljava/util/Map;

    sget-object v0, LX/0ezE;->A02:Ljava/util/BitSet;

    invoke-static {v0, v2}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_0
    invoke-virtual {v5, p1, p2, v1, v0}, LX/0ezG;->A0B(LX/06s3;LX/06t1;LX/03Ab;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-eq v3, v0, :cond_0

    const-string v0, "Unexpected input"

    invoke-virtual {v5, p1, p2, v1, v0}, LX/0ezG;->A0C(LX/06s3;LX/06t1;LX/03Ab;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/06s3;->A0x()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/06s3;->A0n()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, p2, v1}, LX/0ezI;->A09(LX/06t1;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/06s3;->A0c()LX/02ej;

    move-result-object v3

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_9

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    :cond_5
    sget-object v2, LX/02zK;->A04:LX/02zK;

    iget-object v0, p2, LX/06t1;->A02:LX/02zS;

    invoke-virtual {v0, v2}, LX/06t4;->A09(LX/02zK;)Z

    move-result v4

    :goto_2
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v3, v0, :cond_a

    invoke-virtual {p1}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    iget-object v2, v5, LX/0ezI;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v4, :cond_7

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    if-nez v1, :cond_8

    new-instance v1, LX/03Ab;

    invoke-direct {v1, p1}, LX/03Ab;-><init>(LX/06s3;)V

    :cond_8
    invoke-virtual {v1, v3}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/06s2;->A0N(LX/06s3;)V

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    goto :goto_2

    :cond_9
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-eq v3, v0, :cond_5

    :cond_a
    iget-object v0, v5, LX/0ezG;->A01:Ljava/lang/String;

    invoke-virtual {v5, p1, p2, v1, v0}, LX/0ezG;->A0C(LX/06s3;LX/06t1;LX/03Ab;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v7, v5, LX/0ezE;->A01:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/03Ab;

    invoke-direct {v2, p1}, LX/03Ab;-><init>(LX/06s3;)V

    sget-object v1, LX/02zK;->A04:LX/02zK;

    iget-object v0, p2, LX/06t1;->A02:LX/02zS;

    invoke-virtual {v0, v1}, LX/06t4;->A09(LX/02zK;)Z

    move-result v9

    :goto_3
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-ne v3, v0, :cond_10

    invoke-virtual {p1}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-virtual {v2, p1}, LX/06s2;->A0N(LX/06s3;)V

    iget-object v0, v5, LX/0ezE;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/BitSet;

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_e
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v8, :cond_f

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, p2, v2, v0}, LX/0ezG;->A0B(LX/06s3;LX/06t1;LX/03Ab;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v3

    goto :goto_3

    :cond_10
    iget-object v0, v5, LX/0ezI;->A02:LX/02xX;

    invoke-static {v0}, LX/03AC;->A04(LX/02xX;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot deduce unique subtype of %s (%d candidates match)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p1, p2, v2, v0}, LX/0ezG;->A0C(LX/06s3;LX/06t1;LX/03Ab;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {p0, p1, p2}, LX/0f0I;->A0A(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0f0I;->A0A(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, LX/06s3;->A0x()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06s3;->A0n()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p2, v1}, LX/0ezI;->A09(LX/06t1;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/06s3;->A13()Z

    move-result v5

    const/4 v3, 0x0

    if-nez v5, :cond_3

    iget-object v0, p0, LX/0ezI;->A03:LX/02xX;

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/0ezI;->A04:LX/0tkP;

    move-object v2, v4

    check-cast v2, LX/0n6H;

    iget-object v0, v2, LX/0n6H;->A00:LX/02xX;

    iget-object v1, v0, LX/02xX;->A00:Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0tkP;->EE1(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v0, "`idFromBaseType()` (of "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, LX/03AC;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") returned `null`"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LX/0lYk;->A0C(Ljava/lang/String;Ljava/lang/Class;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v2, LX/02ej;->A0K:LX/02ej;

    if-eq v0, v2, :cond_4

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/02ej;->A04:Z

    if-eqz v0, :cond_9

    :cond_4
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    :cond_5
    invoke-virtual {p0, p2, v1}, LX/0ezI;->A09(LX/06t1;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    iget-boolean v0, p0, LX/0ezI;->A07:Z

    if-eqz v0, :cond_6

    instance-of v0, p0, LX/0ezC;

    if-nez v0, :cond_6

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    invoke-static {p1, v0, p0, v1}, LX/0ezI;->A01(LX/06s3;LX/02ej;LX/0ezI;Ljava/lang/String;)LX/06s3;

    move-result-object p1

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {p1}, LX/06s3;->A0c()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->ChY(LX/06t1;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_7
    invoke-virtual {v2, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v5, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v2, LX/02ej;->A09:LX/02ej;

    if-eq v0, v2, :cond_0

    const-string v1, "expected closing `JsonToken.END_ARRAY` after type information and deserialized value"

    goto :goto_2

    :cond_8
    iget-object v4, p0, LX/0ezI;->A02:LX/02xX;

    sget-object v2, LX/02ej;->A0D:LX/02ej;

    const-string v0, "need Array value to contain `As.WRAPPER_ARRAY` type information for class "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v1, v0}, LX/06t1;->A0Z(LX/02ej;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0ezI;->A02:LX/02xX;

    iget-object v0, v0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "need String, Number of Boolean value that contains type id (for subtype of %s)"

    invoke-virtual {p2, v2, v0, v1}, LX/06t1;->A0Z(LX/02ej;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
.end method
