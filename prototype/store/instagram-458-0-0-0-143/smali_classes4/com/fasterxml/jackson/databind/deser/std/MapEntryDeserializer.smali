.class public Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;
.source ""

# interfaces
.implements LX/0t0A;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# instance fields
.field public A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public A01:LX/01q6;

.field public A02:LX/01q7;


# direct methods
.method public constructor <init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/01q6;LX/01q7;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/02xX;LX/0tcg;Ljava/lang/Boolean;)V

    move-object v0, p1

    check-cast v0, LX/06u1;

    iget-object v0, v0, LX/06u1;->A01:LX/02xZ;

    iget-object v0, v0, LX/02xZ;->A01:[LX/02xX;

    array-length v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A01:LX/01q6;

    iput-object p2, p0, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object p4, p0, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A02:LX/01q7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const-string v0, "Missing generic type information for "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A0H(LX/06s3;LX/06t1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "Cannot update Map.Entry values"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0L()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, LX/06s3;->A0c()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_6

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    :cond_0
    sget-object v7, LX/02ej;->A0B:LX/02ej;

    const/4 v6, 0x0

    if-eq v1, v7, :cond_2

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-ne v1, v0, :cond_1

    const-string v1, "Cannot deserialize a Map.Entry out of empty JSON Object"

    :goto_0
    new-array v0, v6, [Ljava/lang/Object;

    :goto_1
    invoke-virtual {p2, v1, v0}, LX/06t1;->A0p(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0G()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/06t1;->A0Y(LX/06s3;Ljava/lang/Class;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A01:LX/01q6;

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iget-object v4, p0, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A02:LX/01q7;

    invoke-virtual {p1}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, v2}, LX/01q6;->A00(LX/06t1;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    invoke-virtual {v5, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->ChY(LX/06t1;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    invoke-virtual {v5, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-virtual {v5, p1, p2, v4}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0N(LX/06s3;LX/06t1;LX/01q7;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_8

    if-ne v1, v7, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1D()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Problem binding JSON into Map.Entry: more than one entry in JSON (second field: \'%s\')"

    goto :goto_1

    :cond_5
    const-string v0, "Problem binding JSON into Map.Entry: unexpected content after JSON Object entry: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0k(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0W(LX/06t1;)LX/02xX;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, LX/06t1;->A0W(LX/06s3;LX/02xX;)V

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v0, v3, v2}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception v1

    const-class v0, Ljava/util/Map$Entry;

    invoke-static {p2, v0, v2, v1}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A08(LX/06t1;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0N(LX/06s3;LX/06t1;LX/01q7;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p3, p1, p2}, LX/01q7;->A06(LX/06s3;LX/06t1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A11()Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    return-object v0
.end method

.method public final Abh(LX/0toD;LX/06t1;)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 6

    iget-object v5, p0, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A01:LX/01q6;

    if-nez v5, :cond_0

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/02xX;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/06t1;->A0L(LX/02xX;)LX/01q6;

    move-result-object v5

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-static {p1, p2, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A00(LX/0toD;LX/06t1;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v2

    iget-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/02xX;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/02xX;->A09(I)LX/02xX;

    move-result-object v0

    if-nez v2, :cond_2

    invoke-virtual {p2, p1, v0}, LX/06t1;->A0F(LX/0toD;LX/02xX;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    :goto_0
    iget-object v3, p0, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A02:LX/01q7;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, LX/01q7;->A03(LX/0toD;)LX/01q7;

    move-result-object v3

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A01:LX/01q6;

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A02:LX/01q7;

    if-ne v0, v3, :cond_3

    return-object p0

    :cond_2
    invoke-virtual {p2, p1, v0, v2}, LX/06t1;->A0H(LX/0toD;LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A01:LX/0tcg;

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A02:Ljava/lang/Boolean;

    new-instance v1, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;

    invoke-direct {v1, v2, p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/0tcg;Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;Ljava/lang/Boolean;)V

    iput-object v5, v1, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A01:LX/01q6;

    iput-object v4, v1, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    iput-object v3, v1, Lcom/fasterxml/jackson/databind/deser/std/MapEntryDeserializer;->A02:LX/01q7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
