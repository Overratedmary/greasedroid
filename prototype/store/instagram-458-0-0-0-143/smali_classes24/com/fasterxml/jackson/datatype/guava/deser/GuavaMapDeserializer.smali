.class public abstract Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;
.source ""

# interfaces
.implements LX/0t0A;


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A01:LX/01q6;

.field public A02:LX/01q7;


# virtual methods
.method public final A0L()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    :cond_0
    sget-object v8, LX/02ej;->A0B:LX/02ej;

    if-eq v1, v8, :cond_1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/02xX;

    iget-object v0, v0, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, LX/06t1;->A0Y(LX/06s3;Ljava/lang/Class;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v7, p0

    check-cast v7, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableMapDeserializer;

    iget-object v6, v7, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;->A01:LX/01q6;

    iget-object v5, v7, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v4, v7, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;->A02:LX/01q7;

    invoke-virtual {v7}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableMapDeserializer;->A13()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-ne v0, v8, :cond_6

    invoke-virtual {p1}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_2

    invoke-virtual {v6, p2, v2}, LX/01q6;->A00(LX/06t1;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v7, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01:LX/0tcg;

    invoke-interface {v0, p2}, LX/0tcg;->ChY(LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    goto :goto_0

    :cond_4
    if-nez v4, :cond_5

    invoke-virtual {v5, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_1

    :cond_5
    invoke-virtual {v5, p1, p2, v4}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0N(LX/06s3;LX/06t1;LX/01q7;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public final A0N(LX/06s3;LX/06t1;LX/01q7;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p3, p1, p2}, LX/01q7;->A06(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A11()Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    return-object v0
.end method

.method public abstract A12(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/01q6;LX/0tcg;LX/01q7;)Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;
.end method

.method public final Abh(LX/0toD;LX/06t1;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 8

    iget-object v7, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;->A01:LX/01q6;

    move-object v6, v7

    iget-object v5, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-static {p1, p2, v5}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A00(LX/0toD;LX/06t1;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    iget-object v4, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;->A02:LX/01q7;

    move-object v3, v4

    if-nez v7, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/02xX;

    invoke-virtual {v0}, LX/02xX;->A05()LX/02xX;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/06t1;->A0L(LX/02xX;)LX/01q6;

    move-result-object v7

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/02xX;

    invoke-virtual {v0}, LX/02xX;->A04()LX/02xX;

    move-result-object v0

    if-nez v1, :cond_2

    invoke-virtual {p2, p1, v0}, LX/06t1;->A0F(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4, p1}, LX/01q7;->A03(LX/0toD;)LX/01q7;

    move-result-object v4

    :cond_1
    invoke-virtual {p0, p1, p2, v2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0X(LX/0toD;LX/06t1;Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/0tcg;

    move-result-object v1

    if-ne v6, v7, :cond_3

    if-ne v5, v2, :cond_3

    if-ne v3, v4, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01:LX/0tcg;

    if-ne v0, v1, :cond_3

    return-object p0

    :cond_2
    invoke-virtual {p2, p1, v0, v1}, LX/06t1;->A0H(LX/0toD;LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2, v7, v1, v4}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;->A12(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/01q6;LX/0tcg;LX/01q7;)Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMapDeserializer;

    move-result-object v0

    return-object v0
.end method
