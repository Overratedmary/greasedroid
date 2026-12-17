.class public Lcom/fasterxml/jackson/datatype/guava/deser/LinkedHashMultisetDeserializer;
.super Lcom/fasterxml/jackson/datatype/guava/deser/GuavaMultisetDeserializer;
.source ""


# virtual methods
.method public final A12(Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0tcg;LX/01q7;Ljava/lang/Boolean;)Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;->A00:LX/02xX;

    new-instance v1, Lcom/fasterxml/jackson/datatype/guava/deser/LinkedHashMultisetDeserializer;

    invoke-direct {v1, v0, p2, p4}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/02xX;LX/0tcg;Ljava/lang/Boolean;)V

    iput-object p3, v1, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A01:LX/01q7;

    iput-object p1, v1, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A15()LX/02EF;
    .locals 2

    new-instance v1, Lcom/google/common/collect/LinkedHashMultiset;

    invoke-direct {v1}, LX/14wt;-><init>()V

    invoke-virtual {v1}, Lcom/google/common/collect/AbstractMapBasedMultiset;->A06()LX/0wpi;

    move-result-object v0

    iput-object v0, v1, Lcom/google/common/collect/AbstractMapBasedMultiset;->A01:LX/0wpi;

    return-object v1
.end method
