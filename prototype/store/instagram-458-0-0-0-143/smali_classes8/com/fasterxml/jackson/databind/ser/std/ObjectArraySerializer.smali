.class public Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;
.source ""

# interfaces
.implements LX/0t1A;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# instance fields
.field public A00:LX/02xX;

.field public A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A02:LX/0l0P;

.field public A03:LX/0M5k;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V
    .locals 4

    check-cast p3, [Ljava/lang/Object;

    array-length v3, p3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A01:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    sget-object v1, LX/02zQ;->A0N:LX/02zQ;

    iget-object v0, p2, LX/06t2;->A05:LX/02zF;

    invoke-virtual {v0, v1}, LX/02zF;->A0E(LX/02zQ;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A0J(LX/06s2;LX/06t2;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p1, p3, v3}, LX/06s2;->A18(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A0J(LX/06s2;LX/06t2;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06s2;->A0n()V

    return-void
.end method

.method public final bridge synthetic A0E(LX/06t2;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, [Ljava/lang/Object;

    array-length v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0H(LX/0l0P;)Lcom/fasterxml/jackson/databind/ser/ContainerSerializer;
    .locals 5

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A00:LX/02xX;

    iget-boolean v3, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A04:Z

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const-class v0, [Ljava/lang/Object;

    new-instance v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;

    invoke-direct {v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;-><init>(Ljava/lang/Class;)V

    iput-object v4, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A00:LX/02xX;

    iput-boolean v3, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A04:Z

    iput-object p1, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A02:LX/0l0P;

    sget-object v0, LX/023U;->A00:LX/023U;

    iput-object v0, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A03:LX/0M5k;

    iput-object v2, v1, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0J(LX/06s2;LX/06t2;[Ljava/lang/Object;)V
    .locals 8

    array-length v6, p3

    if-eqz v6, :cond_9

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A02:LX/0l0P;

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    aget-object v4, p3, v5

    if-nez v4, :cond_0

    invoke-virtual {p2, p1}, LX/06t2;->A0X(LX/06s2;)V

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {v1, p1, p2, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, p1, p2, v0, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_9

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v7, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A02:LX/0l0P;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v7, :cond_5

    :try_start_1
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A03:LX/0M5k;

    :goto_2
    aget-object v4, p3, v5

    if-nez v4, :cond_3

    invoke-virtual {p2, p1}, LX/06t2;->A0X(LX/06s2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0M5k;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A00:LX/0toD;

    invoke-virtual {p2, v0, v2}, LX/06t2;->A0K(LX/0toD;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0M5k;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0M5k;

    move-result-object v0

    if-eq v3, v0, :cond_4

    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A03:LX/0M5k;

    :cond_4
    invoke-virtual {v1, p1, p2, v7, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0A(LX/06s2;LX/06t2;LX/0l0P;Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_9

    goto :goto_2

    :cond_5
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A03:LX/0M5k;

    :goto_4
    aget-object v4, p3, v5

    if-nez v4, :cond_6

    invoke-virtual {p2, p1}, LX/06t2;->A0X(LX/06s2;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0M5k;->A00(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A00:LX/02xX;

    invoke-virtual {v1}, LX/02xX;->A0M()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, v1, v2}, LX/06t2;->A0D(LX/02xX;Ljava/lang/Class;)LX/02xX;

    move-result-object v2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A00:LX/0toD;

    invoke-virtual {p2, v0, v2}, LX/06t2;->A0E(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    iget-object v0, v2, LX/02xX;->A00:Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, LX/0M5k;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0M5k;

    move-result-object v0

    if-eq v3, v0, :cond_7

    :goto_5
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ObjectArraySerializer;->A03:LX/0M5k;

    :cond_7
    invoke-virtual {v1, p1, p2, v4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A0B(LX/06s2;LX/06t2;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/ArraySerializerBase;->A00:LX/0toD;

    invoke-virtual {p2, v0, v2}, LX/06t2;->A0K(LX/0toD;Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/JsonSerializer;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0M5k;->A01(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)LX/0M5k;

    move-result-object v0

    if-eq v3, v0, :cond_7

    goto :goto_5

    :goto_6
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_9

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p2, v4, v0, v5}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A04(LX/06t2;Ljava/lang/Object;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method
