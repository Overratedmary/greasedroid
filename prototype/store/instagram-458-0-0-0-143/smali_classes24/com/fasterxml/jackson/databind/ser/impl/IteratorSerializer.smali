.class public Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# virtual methods
.method public final bridge synthetic A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Ljava/util/Iterator;

    invoke-virtual {p1, p3}, LX/06s2;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/impl/IteratorSerializer;->A0I(LX/06s2;LX/06t2;Ljava/util/Iterator;)V

    invoke-virtual {p1}, LX/06s2;->A0n()V

    return-void
.end method

.method public final bridge synthetic A0E(LX/06t2;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Ljava/util/Iterator;

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A0I(LX/06s2;LX/06t2;Ljava/util/Iterator;)V
    .locals 6

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-nez v2, :cond_7

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A04:LX/0l0P;

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A00:LX/0M5k;

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {p2, p1}, LX/06t2;->A0X(LX/06s2;)V

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0M5k;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A02:LX/02xX;

    invoke-virtual {v1}, LX/02xX;->A0M()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, v1, v2}, LX/06t2;->A0D(LX/02xX;Ljava/lang/Class;)LX/02xX;

    move-result-object v2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A01:LX/0toD;

    invoke-virtual {p2, v0, v2}, LX/06t2;->A0E(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v2, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v4, v1, v0}, LX/0M5k;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0M5k;

    move-result-object v0

    :goto_1
    if-eq v4, v0, :cond_3

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A00:LX/0M5k;

    :cond_3
    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A00:LX/0M5k;

    :cond_4
    if-nez v5, :cond_6

    invoke-virtual {v1, p1, p2, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A01:LX/0toD;

    invoke-virtual {p2, v0, v2}, LX/06t2;->A0K(LX/0toD;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/0M5k;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0M5k;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v1, p1, p2, v5, v3}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/AsArraySerializerBase;->A04:LX/0l0P;

    :cond_8
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p2, p1}, LX/06t2;->A0X(LX/06s2;)V

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_9
    if-nez v1, :cond_a

    invoke-virtual {v2, p1, p2, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v2, p1, p2, v1, v0}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V

    goto :goto_2
.end method
