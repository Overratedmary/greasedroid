.class public final LX/0f0R;
.super LX/0ezI;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public final A02()LX/0h7Q;
    .locals 1

    sget-object v0, LX/0h7Q;->A05:LX/0h7Q;

    return-object v0
.end method

.method public final A03(LX/0toD;)LX/01q7;
    .locals 1

    iget-object v0, p0, LX/0ezI;->A01:LX/0toD;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0f0R;

    invoke-direct {v0, p1, p0}, LX/0ezI;-><init>(LX/0toD;LX/0ezI;)V

    return-object v0
.end method

.method public final A04(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0f0R;->A0A(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0f0R;->A0A(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0f0R;->A0A(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0f0R;->A0A(LX/06s3;LX/06t1;)Ljava/lang/Object;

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
    invoke-virtual {p1}, LX/06s3;->A0c()LX/02ej;

    move-result-object v1

    sget-object v4, LX/02ej;->A0E:LX/02ej;

    const/4 v3, 0x0

    if-ne v1, v4, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v5, LX/02ej;->A0B:LX/02ej;

    if-eq v0, v5, :cond_4

    iget-object v2, p0, LX/0ezI;->A02:LX/02xX;

    const-string v0, "need JSON String that contains type id (for subtype of "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BSD;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v5, v1, v0}, LX/06t1;->A0Z(LX/02ej;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0ezI;->A02:LX/02xX;

    const-string v0, "need JSON Object to contain As.WRAPPER_OBJECT type information for class "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v4, v1, v0}, LX/06t1;->A0Z(LX/02ej;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2, v2}, LX/0ezI;->A09(LX/06t1;Ljava/lang/String;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    iget-boolean v0, p0, LX/0ezI;->A07:Z

    if-eqz v0, :cond_5

    invoke-static {p1, v4, p0, v2}, LX/0ezI;->A01(LX/06s3;LX/02ej;LX/0ezI;Ljava/lang/String;)LX/06s3;

    move-result-object p1

    :cond_5
    invoke-virtual {v1, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    sget-object v5, LX/02ej;->A0A:LX/02ej;

    if-eq v0, v5, :cond_0

    const-string v1, "expected closing END_OBJECT after type information and deserialized value"

    goto :goto_1
.end method
