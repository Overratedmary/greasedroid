.class public abstract Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;
.source ""

# interfaces
.implements LX/0t0A;


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A01:LX/01q7;


# virtual methods
.method public final A0L()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    invoke-virtual {p1}, LX/06s3;->A13()Z

    move-result v0

    move-object v6, p2

    if-eqz v0, :cond_b

    move-object v5, p0

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMultisetDeserializer;

    if-eqz v0, :cond_4

    check-cast v5, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMultisetDeserializer;

    iget-object v4, v5, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v3, v5, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A01:LX/01q7;

    invoke-virtual {v5}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMultisetDeserializer;->A15()LX/02EF;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_a

    sget-object v8, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v8, :cond_1

    iget-boolean v0, v5, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01:LX/0tcg;

    invoke-interface {v0, p2}, LX/0tcg;->ChY(LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {v2, v0}, LX/02EF;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez v3, :cond_3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v2, v0}, LX/02EF;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4, p1, p2, v3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0N(LX/06s3;LX/06t1;LX/01q7;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    check-cast v5, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;

    iget-object v4, v5, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v3, v5, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A01:LX/01q7;

    invoke-virtual {v5}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;->A15()LX/0iJo;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_9

    sget-object v8, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v8, :cond_7

    iget-boolean v0, v5, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01:LX/0tcg;

    invoke-interface {v0, p2}, LX/0tcg;->ChY(LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_6

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v2, v0}, LX/0iJo;->add(Ljava/lang/Object;)LX/0iJo;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    invoke-virtual {v2, v0}, LX/0iJo;->add(Ljava/lang/Object;)LX/0iJo;

    goto :goto_2

    :cond_7
    if-nez v3, :cond_8

    invoke-virtual {v4, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-virtual {v4, p1, p2, v3}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0N(LX/06s3;LX/06t1;LX/01q7;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :catch_0
    iget-object v9, v5, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A00:LX/02xX;

    invoke-virtual {v5, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0W(LX/06t1;)LX/02xX;

    move-result-object v0

    invoke-static {v0}, LX/03AC;->A04(LX/02xX;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v11

    const-string v10, "Guava `Collection` of type %s does not accept `null` values"

    invoke-virtual/range {v6 .. v11}, LX/06t1;->A0V(LX/06s3;LX/02ej;LX/02xX;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2}, LX/0iJo;->build()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v2

    :cond_a
    return-object v2

    :cond_b
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A02:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_c

    if-nez v1, :cond_10

    sget-object v0, LX/02zU;->A06:LX/02zU;

    invoke-virtual {p2, v0}, LX/06t1;->A0r(LX/02zU;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    iget-object v3, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v2, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A01:LX/01q7;

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_e

    iget-boolean v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A03:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A13()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01:LX/0tcg;

    invoke-interface {v0, p2}, LX/0tcg;->ChY(LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_e
    if-nez v2, :cond_f

    invoke-virtual {v3, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-virtual {v3, p1, p2, v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0N(LX/06s3;LX/06t1;LX/01q7;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A01:Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, LX/06t1;->A0Y(LX/06s3;Ljava/lang/Class;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0N(LX/06s3;LX/06t1;LX/01q7;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p3, p1, p2}, LX/01q7;->A05(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A11()Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    return-object v0
.end method

.method public A12(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0tcg;LX/01q7;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;
    .locals 6

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSetDeserializer;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/02xX;

    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSetDeserializer;

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0tcg;LX/01q7;Ljava/lang/Boolean;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableMultisetDeserializer;

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/02xX;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableMultisetDeserializer;

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0tcg;LX/01q7;Ljava/lang/Boolean;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableListDeserializer;

    invoke-direct/range {v0 .. v5}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;-><init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0tcg;LX/01q7;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public A13()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSetDeserializer;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableMultisetDeserializer;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/common/collect/RegularImmutableMultiset;->A03:Lcom/google/common/collect/RegularImmutableMultiset;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableListDeserializer;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMultisetDeserializer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMultisetDeserializer;->A15()LX/02EF;

    move-result-object v0

    return-object v0
.end method

.method public A14(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSetDeserializer;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, p1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableMultisetDeserializer;

    if-eqz v0, :cond_1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0qHr;

    invoke-direct {v0}, LX/0qHr;-><init>()V

    invoke-virtual {v0, v1}, LX/0qHr;->A03([Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0qHr;->A01()Lcom/google/common/collect/ImmutableMultiset;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableListDeserializer;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMultisetDeserializer;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMultisetDeserializer;->A15()LX/02EF;

    move-result-object v0

    invoke-interface {v0, p1}, LX/02EF;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final Abh(LX/0toD;LX/06t1;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 7

    sget-object v0, LX/03Xu;->A01:LX/03Xu;

    invoke-virtual {p0, v0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0Z(LX/03Xu;LX/0toD;LX/06t1;)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v5, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-static {p1, p2, v5}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A00(LX/0toD;LX/06t1;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    iget-object v3, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A01:LX/01q7;

    move-object v2, v3

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/02xX;

    invoke-virtual {v0}, LX/02xX;->A04()LX/02xX;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/06t1;->A0F(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, LX/01q7;->A03(LX/0toD;)LX/01q7;

    move-result-object v3

    :cond_1
    invoke-virtual {p0, p1, p2, v4}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0X(LX/0toD;LX/06t1;Lcom/fasterxml/jackson/databind/JsonDeserializer;)LX/0tcg;

    move-result-object v1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A02:Ljava/lang/Boolean;

    if-ne v6, v0, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01:LX/0tcg;

    if-ne v1, v0, :cond_2

    if-ne v4, v5, :cond_2

    if-ne v3, v2, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0, v4, v1, v3, v6}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A12(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0tcg;LX/01q7;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;

    move-result-object v0

    return-object v0
.end method
