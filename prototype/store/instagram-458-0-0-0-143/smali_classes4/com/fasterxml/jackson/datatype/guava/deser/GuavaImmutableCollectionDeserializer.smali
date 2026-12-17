.class public abstract Lcom/fasterxml/jackson/datatype/guava/deser/GuavaImmutableCollectionDeserializer;
.super Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;
.source ""


# direct methods
.method public constructor <init>(LX/02xX;Lcom/fasterxml/jackson/databind/JsonDeserializer;LX/0tcg;LX/01q7;Ljava/lang/Boolean;)V
    .locals 1

    invoke-direct {p0, p1, p3, p5}, Lcom/fasterxml/jackson/databind/deser/std/ContainerDeserializerBase;-><init>(LX/02xX;LX/0tcg;Ljava/lang/Boolean;)V

    iput-object p4, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A01:LX/01q7;

    iput-object p2, p0, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A00:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0D()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic A0I(LX/06t1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/fasterxml/jackson/datatype/guava/deser/GuavaCollectionDeserializer;->A13()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(LX/02zS;)Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public A15()LX/0iJo;
    .locals 1

    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableSetDeserializer;

    if-eqz v0, :cond_0

    new-instance v0, LX/04ik;

    invoke-direct {v0}, LX/04ik;-><init>()V

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/fasterxml/jackson/datatype/guava/deser/ImmutableMultisetDeserializer;

    if-eqz v0, :cond_1

    new-instance v0, LX/0qHr;

    invoke-direct {v0}, LX/0qHr;-><init>()V

    return-object v0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    return-object v0
.end method
